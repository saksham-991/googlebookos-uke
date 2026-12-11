## Report Info


**User Action**: `crash report`  
**Sender**: `TermuxActivity`  
**Report Timestamp**: `2026-12-11 20:09:43.078 UTC`  
##

## Crash Details

**Crash Thread**: `Thread[main,5,main]`  
**Crash Timestamp**: `2026-12-11 20:05:29.326 UTC`  

**Crash Message**:
```
length=1; index=785480
```


### Stacktrace

```
java.lang.ArrayIndexOutOfBoundsException: length=1; index=785480
	at com.termux.app.TermuxInstaller.setupBootstrapIfNeeded(TermuxInstaller.java:99)
	at com.termux.app.TermuxActivity.onServiceConnected(TermuxActivity.java:362)
	at android.content.ServiceConnection.onServiceConnected(ServiceConnection.java:76)
	at android.app.LoadedApk$ServiceDispatcher.doConnected(LoadedApk.java:2436)
	at android.app.LoadedApk$ServiceDispatcher$RunConnection.run(LoadedApk.java:2472)
	at android.os.Handler.handleCallback(Handler.java:1082)
	at android.os.Handler.dispatchMessageImpl(Handler.java:135)
	at android.os.Handler.dispatchMessage(Handler.java:126)
	at android.os.Looper.loopOnce(Looper.java:295)
	at android.os.Looper.loop(Looper.java:398)
	at android.app.ActivityThread.main(ActivityThread.java:9569)
	at java.lang.reflect.Method.invoke(Native Method)
	at com.android.internal.os.RuntimeInit$MethodAndArgsCaller.run(RuntimeInit.java:575)
	at com.android.internal.os.ZygoteInit.main(ZygoteInit.java:918)

```
##


## Termux App Info

**APP_NAME**: `Termux`  
**PACKAGE_NAME**: `com.termux`  
**VERSION_NAME**: `0.118.0`  
**VERSION_CODE**: `118`  
**TARGET_SDK**: `28`  
**IS_DEBUGGABLE_BUILD**: `true`  
**FILES_DIR**: `/data/user/10/com.termux/files`  
**USER_ID**: `10`  
**APK_RELEASE**: `Unknown`  
**SIGNING_CERTIFICATE_SHA256_DIGEST**: `25965255BD025260DFF8EFEB0C7D4C25AE0720676E62FC6384E04E2CF7F3CCFE`  
##


## Device Info

### Software

**OS_VERSION**: `6.1.118-android14-11-gca0ef6d17716-ab13624819`  
**SDK_INT**: `37`  
**RELEASE**: `17`  
**ID**: `CL3B.260622.276.R2`  
**DISPLAY**: `CL3B.260622.276.R2`  
**INCREMENTAL**: `16560795`  
**SECURITY_PATCH**: `2026-09-01`  
**IS_TREBLE_ENABLED**: `true`  
**TYPE**: `user`  
**TAGS**: `release-keys`  

### Hardware

**MANUFACTURER**: `Xiaomi`  
**BRAND**: `Xiaomi`  
**MODEL**: `2410CRP4CG`  
**PRODUCT**: `uke`  
**BOARD**: `uke`  
**HARDWARE**: `qcom`  
**DEVICE**: `uke`  
**SUPPORTED_ABIS**: `arm64-v8a`  
##
