.class public abstract Landroidx/compose/material/icons/filled/SettingsKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static _settings:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSettings()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 12

    sget-object v0, Landroidx/compose/material/icons/filled/SettingsKt;->_settings:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.Settings"

    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v4, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const v2, 0x414f0a3d    # 12.94f

    const v3, 0x41991eb8    # 19.14f

    invoke-virtual {v4, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const v9, 0x3d75c28f    # 0.06f

    const v10, -0x408f5c29    # -0.94f

    const v5, 0x3d23d70a    # 0.04f

    const v6, -0x41666666    # -0.3f

    const v7, 0x3d75c28f    # 0.06f

    const v8, -0x40e3d70a    # -0.61f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v9, -0x4270a3d7    # -0.07f

    const/4 v5, 0x0

    const v6, -0x415c28f6    # -0.32f

    const v7, -0x435c28f6    # -0.02f

    const v8, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v2, -0x4035c28f    # -1.58f

    const v3, 0x4001eb85    # 2.03f

    invoke-virtual {v4, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v9, 0x3df5c28f    # 0.12f

    const v10, -0x40e3d70a    # -0.61f

    const v5, 0x3e3851ec    # 0.18f

    const v6, -0x41f0a3d7    # -0.14f

    const v7, 0x3e6b851f    # 0.23f

    const v8, -0x412e147b    # -0.41f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v2, -0x400a3d71    # -1.92f

    const v3, -0x3fab851f    # -3.32f

    invoke-virtual {v4, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v9, -0x40e8f5c3    # -0.59f

    const v10, -0x419eb852    # -0.22f

    const v5, -0x420a3d71    # -0.12f

    const v6, -0x419eb852    # -0.22f

    const v7, -0x41428f5c    # -0.37f

    const v8, -0x416b851f    # -0.29f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v2, -0x3fe70a3d    # -2.39f

    const v3, 0x3f75c28f    # 0.96f

    invoke-virtual {v4, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v9, -0x4030a3d7    # -1.62f

    const v10, -0x408f5c29    # -0.94f

    const/high16 v5, -0x41000000    # -0.5f

    const v6, -0x413d70a4    # -0.38f

    const v7, -0x407c28f6    # -1.03f

    const v8, -0x40cccccd    # -0.7f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v2, 0x41666666    # 14.4f

    const v3, 0x4033d70a    # 2.81f

    invoke-virtual {v4, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v9, -0x410a3d71    # -0.48f

    const v10, -0x412e147b    # -0.41f

    const v5, -0x42dc28f6    # -0.04f

    const v6, -0x418a3d71    # -0.24f

    const v7, -0x418a3d71    # -0.24f

    const v8, -0x412e147b    # -0.41f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v2, -0x3f8a3d71    # -3.84f

    invoke-virtual {v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const v9, -0x410f5c29    # -0.47f

    const v10, 0x3ed1eb85    # 0.41f

    const v5, -0x418a3d71    # -0.24f

    const/4 v6, 0x0

    const v7, -0x4123d70a    # -0.43f

    const v8, 0x3e2e147b    # 0.17f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v2, 0x41140000    # 9.25f

    const v3, 0x40ab3333    # 5.35f

    invoke-virtual {v4, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v9, 0x40f428f6    # 7.63f

    const v10, 0x40c947ae    # 6.29f

    const v5, 0x410a8f5c    # 8.66f

    const v6, 0x40b2e148    # 5.59f

    const v7, 0x4101eb85    # 8.12f

    const v8, 0x40bd70a4    # 5.92f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v2, 0x40a7ae14    # 5.24f

    const v3, 0x40aa8f5c    # 5.33f

    invoke-virtual {v4, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v9, -0x40e8f5c3    # -0.59f

    const v10, 0x3e6147ae    # 0.22f

    const v5, -0x419eb852    # -0.22f

    const v6, -0x425c28f6    # -0.08f

    const v7, -0x410f5c29    # -0.47f

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v2, 0x402f5c29    # 2.74f

    const v3, 0x410deb85    # 8.87f

    invoke-virtual {v4, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v9, 0x40370a3d    # 2.86f

    const v10, 0x4117ae14    # 9.48f

    const v5, 0x4027ae14    # 2.62f

    const v6, 0x411147ae    # 9.08f

    const v7, 0x402a3d71    # 2.66f

    const v8, 0x411570a4    # 9.34f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v2, 0x3fca3d71    # 1.58f

    const v3, 0x4001eb85    # 2.03f

    invoke-virtual {v4, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v9, 0x4099999a    # 4.8f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x409ae148    # 4.84f

    const v6, 0x4135c28f    # 11.36f

    const v7, 0x4099999a    # 4.8f

    const v8, 0x413b0a3d    # 11.69f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v2, 0x3d8f5c29    # 0.07f

    const v3, 0x3f70a3d7    # 0.94f

    const v5, 0x3ca3d70a    # 0.02f

    const v6, 0x3f23d70a    # 0.64f

    invoke-virtual {v4, v5, v6, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const v2, -0x3ffe147b    # -2.03f

    const v3, 0x3fca3d71    # 1.58f

    invoke-virtual {v4, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v9, -0x420a3d71    # -0.12f

    const v10, 0x3f1c28f6    # 0.61f

    const v5, -0x41c7ae14    # -0.18f

    const v6, 0x3e0f5c29    # 0.14f

    const v7, -0x41947ae1    # -0.23f

    const v8, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v2, 0x40547ae1    # 3.32f

    const v3, 0x3ff5c28f    # 1.92f

    invoke-virtual {v4, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v9, 0x3f170a3d    # 0.59f

    const v10, 0x3e6147ae    # 0.22f

    const v5, 0x3df5c28f    # 0.12f

    const v6, 0x3e6147ae    # 0.22f

    const v7, 0x3ebd70a4    # 0.37f

    const v8, 0x3e947ae1    # 0.29f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v2, -0x408a3d71    # -0.96f

    const v3, 0x4018f5c3    # 2.39f

    invoke-virtual {v4, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v9, 0x3fcf5c29    # 1.62f

    const v10, 0x3f70a3d7    # 0.94f

    const/high16 v5, 0x3f000000    # 0.5f

    const v6, 0x3ec28f5c    # 0.38f

    const v7, 0x3f83d70a    # 1.03f

    const v8, 0x3f333333    # 0.7f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v2, 0x40228f5c    # 2.54f

    const v3, 0x3eb851ec    # 0.36f

    invoke-virtual {v4, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v9, 0x3ef5c28f    # 0.48f

    const v10, 0x3ed1eb85    # 0.41f

    const v5, 0x3d4ccccd    # 0.05f

    const v6, 0x3e75c28f    # 0.24f

    const v7, 0x3e75c28f    # 0.24f

    const v8, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v2, 0x4075c28f    # 3.84f

    invoke-virtual {v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const v9, 0x3ef0a3d7    # 0.47f

    const v10, -0x412e147b    # -0.41f

    const v5, 0x3e75c28f    # 0.24f

    const/4 v6, 0x0

    const v7, 0x3ee147ae    # 0.44f

    const v8, -0x41d1eb85    # -0.17f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v2, -0x3fdd70a4    # -2.54f

    invoke-virtual {v4, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v9, 0x3fcf5c29    # 1.62f

    const v10, -0x408f5c29    # -0.94f

    const v5, 0x3f170a3d    # 0.59f

    const v6, -0x418a3d71    # -0.24f

    const v7, 0x3f90a3d7    # 1.13f

    const v8, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v2, 0x4018f5c3    # 2.39f

    const v3, 0x3f75c28f    # 0.96f

    invoke-virtual {v4, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v9, 0x3f170a3d    # 0.59f

    const v10, -0x419eb852    # -0.22f

    const v5, 0x3e6147ae    # 0.22f

    const v6, 0x3da3d70a    # 0.08f

    const v7, 0x3ef0a3d7    # 0.47f

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v2, 0x3ff5c28f    # 1.92f

    const v3, -0x3fab851f    # -3.32f

    invoke-virtual {v4, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v9, -0x420a3d71    # -0.12f

    const v10, -0x40e3d70a    # -0.61f

    const v5, 0x3df5c28f    # 0.12f

    const v6, -0x419eb852    # -0.22f

    const v7, 0x3d8f5c29    # 0.07f

    const v8, -0x410f5c29    # -0.47f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v2, 0x414f0a3d    # 12.94f

    const v3, 0x41991eb8    # 19.14f

    invoke-virtual {v4, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v2, 0x41400000    # 12.0f

    const v3, 0x4179999a    # 15.6f

    invoke-virtual {v4, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const v9, -0x3f99999a    # -3.6f

    const v10, -0x3f99999a    # -3.6f

    const v5, -0x40028f5c    # -1.98f

    const/4 v6, 0x0

    const v7, -0x3f99999a    # -3.6f

    const v8, -0x4030a3d7    # -1.62f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v2, -0x3f99999a    # -3.6f

    const v3, 0x3fcf5c29    # 1.62f

    const v5, 0x40666666    # 3.6f

    invoke-virtual {v4, v3, v2, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const v2, 0x3fcf5c29    # 1.62f

    const v3, 0x40666666    # 3.6f

    invoke-virtual {v4, v3, v2, v3, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const v2, 0x415fae14    # 13.98f

    const/high16 v3, 0x41400000    # 12.0f

    const v5, 0x4179999a    # 15.6f

    invoke-virtual {v4, v2, v5, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    iget-object v2, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;)V

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/icons/filled/SettingsKt;->_settings:Landroidx/compose/ui/graphics/vector/ImageVector;

    return-object v0
.end method
