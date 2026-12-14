.class public final enum Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;
.super Ljava/lang/Enum;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;",
        "",
        "",
        "title",
        "I",
        "getTitle",
        "()I",
        "Landroidx/compose/ui/graphics/vector/ImageVector;",
        "icon",
        "Landroidx/compose/ui/graphics/vector/ImageVector;",
        "getIcon",
        "()Landroidx/compose/ui/graphics/vector/ImageVector;",
        "packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp.impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

.field public static final enum Advanced:Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

.field public static final enum Recovery:Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

.field public static final enum Security:Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

.field public static final enum SharedFolders:Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

.field public static final enum Shortcuts:Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

.field public static final enum Theming:Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;


# instance fields
.field public final icon:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final title:I


# direct methods
.method static constructor <clinit>()V
    .locals 38

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    sget-object v1, Landroidx/compose/material/icons/filled/PaletteKt;->_palette:Landroidx/compose/ui/graphics/vector/ImageVector;

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x41300000    # 11.0f

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v9, 0x41200000    # 10.0f

    const/high16 v10, 0x41000000    # 8.0f

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/16 v19, 0x0

    const/16 v21, 0x60

    const/16 v20, 0x0

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const-wide/16 v17, 0x0

    const-string v12, "Filled.Palette"

    invoke-direct/range {v11 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    sget-wide v12, Landroidx/compose/ui/graphics/Color;->Black:J

    invoke-direct {v1, v12, v13}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v14, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    invoke-virtual {v14, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, 0x41400000    # 12.0f

    const v15, 0x40cfae14    # 6.49f

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v17, 0x40000000    # 2.0f

    const v18, 0x40cfae14    # 6.49f

    invoke-virtual/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v12, 0x408fae14    # 4.49f

    invoke-virtual {v14, v12, v9, v9, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const/high16 v19, 0x40200000    # 2.5f

    const/high16 v20, -0x3fe00000    # -2.5f

    const v15, 0x3fb0a3d7    # 1.38f

    const/16 v16, 0x0

    const/high16 v17, 0x40200000    # 2.5f

    const v18, -0x4070a3d7    # -1.12f

    invoke-virtual/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v19, -0x40dc28f6    # -0.64f

    const v20, -0x402a3d71    # -1.67f

    const/4 v15, 0x0

    const v16, -0x40e3d70a    # -0.61f

    const v17, -0x41947ae1    # -0.23f

    const v18, -0x40666666    # -1.2f

    invoke-virtual/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v19, -0x41fae148    # -0.13f

    const v20, -0x41570a3d    # -0.33f

    const v15, -0x425c28f6    # -0.08f

    const v16, -0x42333333    # -0.1f

    const v17, -0x41fae148    # -0.13f

    const v18, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v19, 0x3f000000    # 0.5f

    const/high16 v20, -0x41000000    # -0.5f

    const/4 v15, 0x0

    const v16, -0x4170a3d7    # -0.28f

    const v17, 0x3e6147ae    # 0.22f

    const/high16 v18, -0x41000000    # -0.5f

    invoke-virtual/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    invoke-virtual {v14, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    const/high16 v19, 0x40c00000    # 6.0f

    const/high16 v20, -0x3f400000    # -6.0f

    const v15, 0x4053d70a    # 3.31f

    const/16 v16, 0x0

    const/high16 v17, 0x40c00000    # 6.0f

    const v18, -0x3fd3d70a    # -2.69f

    invoke-virtual/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v19, 0x41400000    # 12.0f

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v15, 0x41b00000    # 22.0f

    const v16, 0x40c147ae    # 6.04f

    const v17, 0x418c147b    # 17.51f

    const/high16 v18, 0x40000000    # 2.0f

    invoke-virtual/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v12, 0x418c0000    # 17.5f

    invoke-virtual {v14, v12, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v19, -0x40400000    # -1.5f

    const/high16 v20, -0x40400000    # -1.5f

    const v15, -0x40ab851f    # -0.83f

    const/16 v16, 0x0

    const/high16 v17, -0x40400000    # -1.5f

    const v18, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v19, 0x3fc00000    # 1.5f

    const/4 v15, 0x0

    const v16, -0x40ab851f    # -0.83f

    const v17, 0x3f2b851f    # 0.67f

    const/high16 v18, -0x40400000    # -1.5f

    invoke-virtual/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v12, 0x3f2b851f    # 0.67f

    const/high16 v13, 0x3fc00000    # 1.5f

    invoke-virtual {v14, v13, v12, v13, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const/high16 v19, 0x418c0000    # 17.5f

    const/high16 v20, 0x41500000    # 13.0f

    const/high16 v15, 0x41980000    # 19.0f

    const v16, 0x414547ae    # 12.33f

    const v17, 0x4192a3d7    # 18.33f

    const/high16 v18, 0x41500000    # 13.0f

    invoke-virtual/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v12, 0x41680000    # 14.5f

    invoke-virtual {v14, v12, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v19, 0x41500000    # 13.0f

    const/high16 v20, 0x40f00000    # 7.5f

    const v15, 0x415ab852    # 13.67f

    const/high16 v16, 0x41100000    # 9.0f

    const/high16 v17, 0x41500000    # 13.0f

    const v18, 0x410547ae    # 8.33f

    invoke-virtual/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const/high16 v19, 0x41680000    # 14.5f

    const/high16 v20, 0x40c00000    # 6.0f

    const/high16 v15, 0x41500000    # 13.0f

    const v16, 0x40d570a4    # 6.67f

    const v17, 0x415ab852    # 13.67f

    const/high16 v18, 0x40c00000    # 6.0f

    invoke-virtual/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v12, 0x40d570a4    # 6.67f

    const/high16 v13, 0x40f00000    # 7.5f

    invoke-virtual {v14, v8, v12, v8, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    const/high16 v20, 0x41100000    # 9.0f

    const/high16 v15, 0x41800000    # 16.0f

    const v16, 0x410547ae    # 8.33f

    const v17, 0x417547ae    # 15.33f

    const/high16 v18, 0x41100000    # 9.0f

    invoke-virtual/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v12, 0x41380000    # 11.5f

    invoke-virtual {v14, v7, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v19, 0x40d00000    # 6.5f

    const/high16 v20, 0x41200000    # 10.0f

    const/high16 v15, 0x40a00000    # 5.0f

    const v16, 0x412ab852    # 10.67f

    const v17, 0x40b570a4    # 5.67f

    const/high16 v18, 0x41200000    # 10.0f

    invoke-virtual/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v12, 0x412ab852    # 10.67f

    const/high16 v13, 0x41380000    # 11.5f

    invoke-virtual {v14, v10, v12, v10, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    const/high16 v20, 0x41500000    # 13.0f

    const/high16 v15, 0x41000000    # 8.0f

    const v16, 0x414547ae    # 12.33f

    const v17, 0x40ea8f5c    # 7.33f

    const/high16 v18, 0x41500000    # 13.0f

    invoke-virtual/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v12, 0x414547ae    # 12.33f

    invoke-virtual {v14, v7, v12, v7, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v12, 0x40f00000    # 7.5f

    invoke-virtual {v14, v6, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v19, 0x41180000    # 9.5f

    const/high16 v20, 0x41100000    # 9.0f

    const/high16 v15, 0x41300000    # 11.0f

    const v16, 0x410547ae    # 8.33f

    const v17, 0x412547ae    # 10.33f

    const/high16 v18, 0x41100000    # 9.0f

    invoke-virtual/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v12, 0x410547ae    # 8.33f

    const/high16 v13, 0x40f00000    # 7.5f

    invoke-virtual {v14, v10, v12, v10, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    const/high16 v20, 0x40c00000    # 6.0f

    const/high16 v15, 0x41000000    # 8.0f

    const v16, 0x40d570a4    # 6.67f

    const v17, 0x410ab852    # 8.67f

    const/high16 v18, 0x40c00000    # 6.0f

    invoke-virtual/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v12, 0x40d570a4    # 6.67f

    invoke-virtual {v14, v6, v12, v6, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    iget-object v12, v14, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    invoke-static {v11, v12, v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;)V

    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v1

    sput-object v1, Landroidx/compose/material/icons/filled/PaletteKt;->_palette:Landroidx/compose/ui/graphics/vector/ImageVector;

    :goto_0
    const-string v11, "Theming"

    const/4 v12, 0x0

    const v13, 0x7f1001ed

    invoke-direct {v0, v11, v12, v13, v1}, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;-><init>(Ljava/lang/String;IILandroidx/compose/ui/graphics/vector/ImageVector;)V

    sput-object v0, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;->Theming:Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    new-instance v1, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    const v11, 0x7f10020f

    invoke-static {}, Landroidx/compose/material/icons/filled/KeyboardKt;->getKeyboard()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v12

    const-string v13, "Shortcuts"

    const/4 v14, 0x1

    invoke-direct {v1, v13, v14, v11, v12}, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;-><init>(Ljava/lang/String;IILandroidx/compose/ui/graphics/vector/ImageVector;)V

    new-instance v11, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    sget-object v12, Landroidx/compose/material/icons/filled/SecurityKt;->_security:Landroidx/compose/ui/graphics/vector/ImageVector;

    const/high16 v13, -0x3f800000    # -4.0f

    const/high16 v14, -0x3ef00000    # -9.0f

    const/high16 v15, 0x41a80000    # 21.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x40400000    # 3.0f

    if-eqz v12, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v20, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/16 v28, 0x0

    const/16 v30, 0x60

    const-string v21, "Filled.Security"

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const-wide/16 v26, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v20 .. v30}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v12, v20

    sget-object v20, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    new-instance v8, Landroidx/compose/ui/graphics/SolidColor;

    sget-wide v9, Landroidx/compose/ui/graphics/Color;->Black:J

    invoke-direct {v8, v9, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v9, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    invoke-virtual {v9, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v9, v3, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v9, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v28, 0x41100000    # 9.0f

    const/high16 v29, 0x41400000    # 12.0f

    const/16 v24, 0x0

    const v25, 0x40b1999a    # 5.55f

    const v26, 0x4075c28f    # 3.84f

    const v27, 0x412bd70a    # 10.74f

    move-object/from16 v23, v9

    invoke-virtual/range {v23 .. v29}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v29, -0x3ec00000    # -12.0f

    const v24, 0x40a51eb8    # 5.16f

    const v25, -0x405eb852    # -1.26f

    const/high16 v26, 0x41100000    # 9.0f

    const v27, -0x3f31999a    # -6.45f

    invoke-virtual/range {v23 .. v29}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    invoke-virtual {v9, v15, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v9, v14, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const v10, 0x413fd70a    # 11.99f

    invoke-virtual {v9, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual {v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v28, -0x3f200000    # -7.0f

    const v29, 0x410f0a3d    # 8.94f

    const v24, -0x40f851ec    # -0.53f

    const v25, 0x4083d70a    # 4.12f

    const v26, -0x3fae147b    # -3.28f

    const v27, 0x40f947ae    # 7.79f

    invoke-virtual/range {v23 .. v29}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    invoke-virtual {v9, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v9, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v10, 0x40c9999a    # 6.3f

    invoke-virtual {v9, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v10, -0x3fb8f5c3    # -3.11f

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-virtual {v9, v14, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v10, 0x410ccccd    # 8.8f

    invoke-virtual {v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    iget-object v9, v9, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    invoke-static {v12, v9, v8}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;)V

    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v12

    sput-object v12, Landroidx/compose/material/icons/filled/SecurityKt;->_security:Landroidx/compose/ui/graphics/vector/ImageVector;

    :goto_1
    const-string v8, "Security"

    const/4 v9, 0x2

    const v10, 0x7f1001d6

    invoke-direct {v11, v8, v9, v10, v12}, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;-><init>(Ljava/lang/String;IILandroidx/compose/ui/graphics/vector/ImageVector;)V

    sput-object v11, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;->Security:Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    new-instance v8, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    sget-object v9, Landroidx/compose/material/icons/filled/FolderKt;->_folder:Landroidx/compose/ui/graphics/vector/ImageVector;

    const/high16 v10, -0x3f000000    # -8.0f

    const/high16 v12, 0x40800000    # 4.0f

    const/high16 v14, -0x40000000    # -2.0f

    if-eqz v9, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance v24, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/16 v32, 0x0

    const/16 v34, 0x60

    const-string v25, "Filled.Folder"

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const-wide/16 v30, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v24 .. v34}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v9, v24

    sget-object v24, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    sget-wide v6, Landroidx/compose/ui/graphics/Color;->Black:J

    invoke-direct {v5, v6, v7}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v6, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v6, v7, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v6, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    const v32, -0x400147ae    # -1.99f

    const/high16 v33, 0x40000000    # 2.0f

    const v28, -0x40733333    # -1.1f

    const/16 v29, 0x0

    const v30, -0x400147ae    # -1.99f

    const v31, 0x3f666666    # 0.9f

    move-object/from16 v27, v6

    invoke-virtual/range {v27 .. v33}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v7, 0x41900000    # 18.0f

    invoke-virtual {v6, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v32, 0x40000000    # 2.0f

    const/16 v28, 0x0

    const v29, 0x3f8ccccd    # 1.1f

    const v30, 0x3f666666    # 0.9f

    const/high16 v31, 0x40000000    # 2.0f

    invoke-virtual/range {v27 .. v33}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v7, 0x41800000    # 16.0f

    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v33, -0x40000000    # -2.0f

    const v28, 0x3f8ccccd    # 1.1f

    const/16 v29, 0x0

    const/high16 v30, 0x40000000    # 2.0f

    const v31, -0x4099999a    # -0.9f

    invoke-virtual/range {v27 .. v33}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    const/high16 v32, -0x40000000    # -2.0f

    const/16 v28, 0x0

    const v29, -0x40733333    # -1.1f

    const v30, -0x4099999a    # -0.9f

    const/high16 v31, -0x40000000    # -2.0f

    invoke-virtual/range {v27 .. v33}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    invoke-virtual {v6, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v6, v14, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    iget-object v6, v6, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    invoke-static {v9, v6, v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;)V

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v9

    sput-object v9, Landroidx/compose/material/icons/filled/FolderKt;->_folder:Landroidx/compose/ui/graphics/vector/ImageVector;

    :goto_2
    const-string v5, "SharedFolders"

    const/4 v6, 0x3

    const v7, 0x7f1001db

    invoke-direct {v8, v5, v6, v7, v9}, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;-><init>(Ljava/lang/String;IILandroidx/compose/ui/graphics/vector/ImageVector;)V

    sput-object v8, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;->SharedFolders:Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    new-instance v5, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    sget-object v6, Landroidx/compose/material/icons/filled/TuneKt;->_tune:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v6, :cond_3

    goto/16 :goto_3

    :cond_3
    new-instance v27, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/16 v35, 0x0

    const/16 v37, 0x60

    const-string v28, "Filled.Tune"

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const-wide/16 v33, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v27 .. v37}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v6, v27

    sget-object v7, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    new-instance v7, Landroidx/compose/ui/graphics/SolidColor;

    sget-wide v12, Landroidx/compose/ui/graphics/Color;->Black:J

    invoke-direct {v7, v12, v13}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v12, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const/high16 v13, 0x41880000    # 17.0f

    invoke-virtual {v12, v3, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v12, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v12, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v12, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v12, v3, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual {v12, v3, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v12, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v13, 0x41200000    # 10.0f

    invoke-virtual {v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v13, 0x41500000    # 13.0f

    invoke-virtual {v12, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v12, v3, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    invoke-virtual {v12, v13, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v12, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v12, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v12, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v12, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v12, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v12, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v12, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v9, 0x41100000    # 9.0f

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual {v12, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v12, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v13, 0x41300000    # 11.0f

    invoke-virtual {v12, v3, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v12, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v12, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v12, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v12, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v12, v9, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v12, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v12, v15, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v12, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v12, v13, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v12, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v13, 0x41200000    # 10.0f

    invoke-virtual {v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v12, v2, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v12, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v12, v2, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v12, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual {v12, v15, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v9, -0x3f800000    # -4.0f

    invoke-virtual {v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v12, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v12, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v12, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    iget-object v2, v12, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    invoke-static {v6, v2, v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;)V

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v6

    sput-object v6, Landroidx/compose/material/icons/filled/TuneKt;->_tune:Landroidx/compose/ui/graphics/vector/ImageVector;

    :goto_3
    const-string v2, "Advanced"

    const/4 v4, 0x4

    const v7, 0x7f10018c

    invoke-direct {v5, v2, v4, v7, v6}, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;-><init>(Ljava/lang/String;IILandroidx/compose/ui/graphics/vector/ImageVector;)V

    sput-object v5, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;->Advanced:Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    move-object v4, v5

    new-instance v5, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    sget-object v2, Landroidx/compose/material/icons/filled/RestoreKt;->_restore:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v2, :cond_4

    goto/16 :goto_4

    :cond_4
    new-instance v27, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/16 v35, 0x0

    const/16 v37, 0x60

    const-string v28, "Filled.Restore"

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const-wide/16 v33, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v27 .. v37}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v2, v27

    sget-object v6, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    new-instance v6, Landroidx/compose/ui/graphics/SolidColor;

    sget-wide v9, Landroidx/compose/ui/graphics/Color;->Black:J

    invoke-direct {v6, v9, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v7, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const/high16 v13, 0x41500000    # 13.0f

    invoke-virtual {v7, v13, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v32, -0x3ef00000    # -9.0f

    const/high16 v33, 0x41100000    # 9.0f

    const v28, -0x3f60f5c3    # -4.97f

    const/16 v29, 0x0

    const/high16 v30, -0x3ef00000    # -9.0f

    const v31, 0x4080f5c3    # 4.03f

    move-object/from16 v27, v7

    invoke-virtual/range {v27 .. v33}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    move-object/from16 v3, v27

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual {v3, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v7, 0x4078f5c3    # 3.89f

    invoke-virtual {v3, v7, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v7, 0x3d8f5c29    # 0.07f

    const v10, 0x3e0f5c29    # 0.14f

    invoke-virtual {v3, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v7, 0x41100000    # 9.0f

    invoke-virtual {v3, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v3, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v32, 0x40e00000    # 7.0f

    const/high16 v33, -0x3f200000    # -7.0f

    const/16 v28, 0x0

    const v29, -0x3f8851ec    # -3.87f

    const v30, 0x404851ec    # 3.13f

    const/high16 v31, -0x3f200000    # -7.0f

    invoke-virtual/range {v27 .. v33}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v7, 0x404851ec    # 3.13f

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual {v3, v10, v7, v10, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const v7, -0x3fb7ae14    # -3.13f

    const/high16 v9, -0x3f200000    # -7.0f

    invoke-virtual {v3, v7, v10, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const v32, -0x3f61eb85    # -4.94f

    const v33, -0x3ffc28f6    # -2.06f

    const v28, -0x4008f5c3    # -1.93f

    const/16 v29, 0x0

    const v30, -0x3f947ae1    # -3.68f

    const v31, -0x40b5c28f    # -0.79f

    invoke-virtual/range {v27 .. v33}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v7, -0x404a3d71    # -1.42f

    const v9, 0x3fb5c28f    # 1.42f

    invoke-virtual {v3, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v32, 0x41500000    # 13.0f

    const/high16 v33, 0x41a80000    # 21.0f

    const v28, 0x410451ec    # 8.27f

    const v29, 0x419feb85    # 19.99f

    const v30, 0x412828f6    # 10.51f

    const/high16 v31, 0x41a80000    # 21.0f

    invoke-virtual/range {v27 .. v33}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const/high16 v32, 0x41100000    # 9.0f

    const/high16 v33, -0x3ef00000    # -9.0f

    const v28, 0x409f0a3d    # 4.97f

    const/16 v29, 0x0

    const/high16 v30, 0x41100000    # 9.0f

    const v31, -0x3f7f0a3d    # -4.03f

    invoke-virtual/range {v27 .. v33}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v7, -0x3f7f0a3d    # -4.03f

    const/high16 v9, -0x3ef00000    # -9.0f

    invoke-virtual {v3, v7, v9, v9, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual {v3, v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual {v3, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const v7, 0x4088f5c3    # 4.28f

    const v9, 0x40228f5c    # 2.54f

    invoke-virtual {v3, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v7, 0x3f3851ec    # 0.72f

    const v9, -0x40651eb8    # -1.21f

    invoke-virtual {v3, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v7, -0x3fa00000    # -3.5f

    const v9, -0x3ffae148    # -2.08f

    invoke-virtual {v3, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v7, 0x41580000    # 13.5f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v3, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v3, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    iget-object v3, v3, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    invoke-static {v2, v3, v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;)V

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v2

    sput-object v2, Landroidx/compose/material/icons/filled/RestoreKt;->_restore:Landroidx/compose/ui/graphics/vector/ImageVector;

    :goto_4
    const-string v3, "Recovery"

    const/4 v6, 0x5

    const v7, 0x7f1001d3

    invoke-direct {v5, v3, v6, v7, v2}, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;-><init>(Ljava/lang/String;IILandroidx/compose/ui/graphics/vector/ImageVector;)V

    sput-object v5, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;->Recovery:Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    move-object v3, v8

    move-object v2, v11

    filled-new-array/range {v0 .. v5}, [Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;->$VALUES:[Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILandroidx/compose/ui/graphics/vector/ImageVector;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;->title:I

    iput-object p4, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;
    .locals 1

    const-class v0, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    return-object p0
.end method

.method public static values()[Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;
    .locals 1

    sget-object v0, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;->$VALUES:[Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    return-object v0
.end method
