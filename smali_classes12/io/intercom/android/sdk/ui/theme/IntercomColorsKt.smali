.class public final Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001aQ\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u0008\u0010\u000e\u001a\u00020\u0001H\u0000\u001a\u0008\u0010\u000f\u001a\u00020\u0001H\u0000\u001a\u000c\u0010\u0010\u001a\u00020\u0011*\u00020\u0001H\u0000\"\u0017\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\" \u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "getIntercomColors",
        "Lio/intercom/android/sdk/ui/theme/IntercomColors;",
        "action",
        "Landroidx/compose/ui/graphics/Color;",
        "onAction",
        "actionContrastWhite",
        "onActionContrastWhite",
        "header",
        "onHeader",
        "isLight",
        "",
        "inputAlt",
        "getIntercomColors-hIzCY_Q",
        "(JJJJJJZLandroidx/compose/ui/graphics/Color;)Lio/intercom/android/sdk/ui/theme/IntercomColors;",
        "intercomLightColors",
        "intercomDarkColors",
        "toMaterialColors",
        "Landroidx/compose/material3/ColorScheme;",
        "LocalIntercomColors",
        "Landroidx/compose/runtime/ProvidableCompositionLocal;",
        "getLocalIntercomColors",
        "()Landroidx/compose/runtime/ProvidableCompositionLocal;",
        "currentThemeMode",
        "Landroidx/compose/runtime/MutableState;",
        "Lio/intercom/android/sdk/ui/theme/ThemeMode;",
        "getCurrentThemeMode",
        "()Landroidx/compose/runtime/MutableState;",
        "setCurrentThemeMode",
        "(Landroidx/compose/runtime/MutableState;)V",
        "intercom-sdk-ui_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final LocalIntercomColors:Landroidx/compose/runtime/ProvidableCompositionLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Lio/intercom/android/sdk/ui/theme/IntercomColors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static currentThemeMode:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lio/intercom/android/sdk/ui/theme/ThemeMode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/intercom/android/sdk/post/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/post/a;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->LocalIntercomColors:Landroidx/compose/runtime/ProvidableCompositionLocal;

    sget-object v0, Lio/intercom/android/sdk/ui/theme/ThemeMode;->LIGHT:Lio/intercom/android/sdk/ui/theme/ThemeMode;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->currentThemeMode:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method private static final LocalIntercomColors$lambda$0()Lio/intercom/android/sdk/ui/theme/IntercomColors;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->intercomLightColors()Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lio/intercom/android/sdk/ui/theme/IntercomColors;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->LocalIntercomColors$lambda$0()Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v0

    return-object v0
.end method

.method public static final getCurrentThemeMode()Landroidx/compose/runtime/MutableState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/MutableState<",
            "Lio/intercom/android/sdk/ui/theme/ThemeMode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->currentThemeMode:Landroidx/compose/runtime/MutableState;

    return-object v0
.end method

.method public static final getIntercomColors-hIzCY_Q(JJJJJJZLandroidx/compose/ui/graphics/Color;)Lio/intercom/android/sdk/ui/theme/IntercomColors;
    .locals 85
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p12, :cond_1

    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->intercomLightColors()Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v1

    if-eqz p13, :cond_0

    invoke-virtual/range {p13 .. p13}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v2

    :goto_0
    move-wide/from16 v31, v2

    goto :goto_1

    :cond_0
    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->intercomLightColors()Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getInputAlt-0d7_KjU()J

    move-result-wide v2

    goto :goto_0

    :goto_1
    const/16 v83, 0x7ff

    const/16 v84, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const/16 v81, 0x0

    const v82, -0x20040

    move-wide/from16 v2, p0

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move-wide/from16 v12, p10

    invoke-static/range {v1 .. v84}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->copy-dXWBkUw$default(Lio/intercom/android/sdk/ui/theme/IntercomColors;JJJJJJLio/intercom/android/sdk/ui/theme/IntercomBaseColors;Lio/intercom/android/sdk/ui/theme/IntercomTextColors;Lio/intercom/android/sdk/ui/theme/IntercomIconColors;Lio/intercom/android/sdk/ui/theme/IntercomNeutralColor;Lio/intercom/android/sdk/ui/theme/IntercomAlphaColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJZIILjava/lang/Object;)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->intercomDarkColors()Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v1

    if-eqz p13, :cond_2

    invoke-virtual/range {p13 .. p13}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v2

    :goto_2
    move-wide/from16 v31, v2

    goto :goto_3

    :cond_2
    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->intercomDarkColors()Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getInputAlt-0d7_KjU()J

    move-result-wide v2

    goto :goto_2

    :goto_3
    const/16 v83, 0x7ff

    const/16 v84, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const/16 v81, 0x0

    const v82, -0x20040

    move-wide/from16 v2, p0

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move-wide/from16 v12, p10

    invoke-static/range {v1 .. v84}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->copy-dXWBkUw$default(Lio/intercom/android/sdk/ui/theme/IntercomColors;JJJJJJLio/intercom/android/sdk/ui/theme/IntercomBaseColors;Lio/intercom/android/sdk/ui/theme/IntercomTextColors;Lio/intercom/android/sdk/ui/theme/IntercomIconColors;Lio/intercom/android/sdk/ui/theme/IntercomNeutralColor;Lio/intercom/android/sdk/ui/theme/IntercomAlphaColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJZIILjava/lang/Object;)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getIntercomColors-hIzCY_Q$default(JJJJJJZLandroidx/compose/ui/graphics/Color;ILjava/lang/Object;)Lio/intercom/android/sdk/ui/theme/IntercomColors;
    .locals 15

    move/from16 v0, p14

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v14, v0

    :goto_0
    move-wide v1, p0

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move/from16 v13, p12

    goto :goto_1

    :cond_0
    move-object/from16 v14, p13

    goto :goto_0

    :goto_1
    invoke-static/range {v1 .. v14}, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->getIntercomColors-hIzCY_Q(JJJJJJZLandroidx/compose/ui/graphics/Color;)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v0

    return-object v0
.end method

.method public static final getLocalIntercomColors()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Lio/intercom/android/sdk/ui/theme/IntercomColors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->LocalIntercomColors:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-object v0
.end method

.method public static final intercomDarkColors()Lio/intercom/android/sdk/ui/theme/IntercomColors;
    .locals 82
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/ui/theme/IntercomColors;

    sget-object v1, Lio/intercom/android/sdk/ui/theme/BaseColors;->INSTANCE:Lio/intercom/android/sdk/ui/theme/BaseColors;

    move-object v3, v1

    invoke-virtual {v3}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getFallback-0d7_KjU()J

    move-result-wide v1

    sget-object v4, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;

    move-object v5, v3

    move-object v6, v4

    invoke-virtual {v6}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray25-0d7_KjU()J

    move-result-wide v3

    move-object v7, v5

    move-object v8, v6

    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray25-0d7_KjU()J

    move-result-wide v5

    move-object v9, v7

    move-object v10, v8

    invoke-virtual {v10}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray900-0d7_KjU()J

    move-result-wide v7

    move-object v11, v9

    move-object v12, v10

    invoke-virtual {v12}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray900-0d7_KjU()J

    move-result-wide v9

    move-object v13, v11

    move-object v14, v12

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray25-0d7_KjU()J

    move-result-wide v11

    new-instance v15, Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray900-0d7_KjU()J

    move-result-wide v16

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray850-0d7_KjU()J

    move-result-wide v18

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray900-0d7_KjU()J

    move-result-wide v20

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v22}, Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;-><init>(JJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v16, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray50-0d7_KjU()J

    move-result-wide v17

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray400-0d7_KjU()J

    move-result-wide v19

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray500-0d7_KjU()J

    move-result-wide v21

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray500-0d7_KjU()J

    move-result-wide v23

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray900-0d7_KjU()J

    move-result-wide v25

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getRed100-0d7_KjU()J

    move-result-wide v27

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGreen50-0d7_KjU()J

    move-result-wide v29

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getYellow50-0d7_KjU()J

    move-result-wide v31

    const/16 v33, 0x0

    invoke-direct/range {v16 .. v33}, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;-><init>(JJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v17, Lio/intercom/android/sdk/ui/theme/IntercomIconColors;

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray25-0d7_KjU()J

    move-result-wide v18

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray400-0d7_KjU()J

    move-result-wide v20

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray500-0d7_KjU()J

    move-result-wide v22

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray500-0d7_KjU()J

    move-result-wide v24

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray900-0d7_KjU()J

    move-result-wide v26

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getRed100-0d7_KjU()J

    move-result-wide v28

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGreen100-0d7_KjU()J

    move-result-wide v30

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getYellow50-0d7_KjU()J

    move-result-wide v32

    const/16 v34, 0x0

    invoke-direct/range {v17 .. v34}, Lio/intercom/android/sdk/ui/theme/IntercomIconColors;-><init>(JJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v18, Lio/intercom/android/sdk/ui/theme/IntercomNeutralColor;

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray850-0d7_KjU()J

    move-result-wide v19

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray850-0d7_KjU()J

    move-result-wide v21

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray700-0d7_KjU()J

    move-result-wide v23

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray850-0d7_KjU()J

    move-result-wide v25

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray700-0d7_KjU()J

    move-result-wide v27

    const/16 v29, 0x0

    invoke-direct/range {v18 .. v29}, Lio/intercom/android/sdk/ui/theme/IntercomNeutralColor;-><init>(JJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v19, Lio/intercom/android/sdk/ui/theme/IntercomAlphaColors;

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v20

    const/16 v26, 0xe

    const/16 v27, 0x0

    const v22, 0x3dcccccd    # 0.1f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v20

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v22

    const/16 v28, 0xe

    const v24, 0x3e4ccccd    # 0.2f

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v22

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v24

    const/16 v30, 0xe

    const/16 v31, 0x0

    const v26, 0x3e99999a    # 0.3f

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v24

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v26

    const/16 v32, 0xe

    const/16 v33, 0x0

    const v28, 0x3ecccccd    # 0.4f

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v26

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v28

    const/16 v34, 0xe

    const/16 v35, 0x0

    const/high16 v30, 0x3f000000    # 0.5f

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v28 .. v35}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v28

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v30

    const/16 v36, 0xe

    const/16 v37, 0x0

    const v32, 0x3f19999a    # 0.6f

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v30 .. v37}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v30

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v32

    const/16 v38, 0xe

    const/16 v39, 0x0

    const v34, 0x3f333333    # 0.7f

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v32 .. v39}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v32

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v34

    const/16 v40, 0xe

    const/16 v41, 0x0

    const v36, 0x3f4ccccd    # 0.8f

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-static/range {v34 .. v41}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v34

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v36

    const/16 v42, 0xe

    const/16 v43, 0x0

    const v38, 0x3f666666    # 0.9f

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v36 .. v43}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v36

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v38

    const/16 v44, 0xe

    const/16 v45, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-static/range {v38 .. v45}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v38

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v40

    const/16 v46, 0xe

    const/16 v47, 0x0

    const v42, 0x3dcccccd    # 0.1f

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v40 .. v47}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v40

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v42

    const/16 v48, 0xe

    const/16 v49, 0x0

    const v44, 0x3e4ccccd    # 0.2f

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-static/range {v42 .. v49}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v42

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v44

    const/16 v50, 0xe

    const/16 v51, 0x0

    const v46, 0x3e99999a    # 0.3f

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-static/range {v44 .. v51}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v44

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v46

    const/16 v52, 0xe

    const/16 v53, 0x0

    const v48, 0x3ecccccd    # 0.4f

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-static/range {v46 .. v53}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v46

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v48

    const/16 v54, 0xe

    const/16 v55, 0x0

    const/high16 v50, 0x3f000000    # 0.5f

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-static/range {v48 .. v55}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v48

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v50

    const/16 v56, 0xe

    const/16 v57, 0x0

    const v52, 0x3f19999a    # 0.6f

    const/16 v54, 0x0

    const/16 v55, 0x0

    invoke-static/range {v50 .. v57}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v50

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v52

    const/16 v58, 0xe

    const/16 v59, 0x0

    const v54, 0x3f333333    # 0.7f

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-static/range {v52 .. v59}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v52

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v54

    const/16 v60, 0xe

    const/16 v61, 0x0

    const v56, 0x3f4ccccd    # 0.8f

    const/16 v58, 0x0

    const/16 v59, 0x0

    invoke-static/range {v54 .. v61}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v54

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v56

    const/16 v62, 0xe

    const/16 v63, 0x0

    const v58, 0x3f666666    # 0.9f

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-static/range {v56 .. v63}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v56

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v58

    const/16 v64, 0xe

    const/16 v65, 0x0

    const/high16 v60, 0x3f800000    # 1.0f

    const/16 v62, 0x0

    const/16 v63, 0x0

    invoke-static/range {v58 .. v65}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v58

    const/16 v60, 0x0

    invoke-direct/range {v19 .. v60}, Lio/intercom/android/sdk/ui/theme/IntercomAlphaColors;-><init>(JJJJJJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray900-0d7_KjU()J

    move-result-wide v20

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    move-object v13, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-wide/from16 v18, v20

    invoke-virtual/range {v23 .. v23}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack10-0d7_KjU()J

    move-result-wide v20

    move-object/from16 v25, v22

    move-object/from16 v24, v23

    invoke-virtual/range {v25 .. v25}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray850-0d7_KjU()J

    move-result-wide v22

    move-object/from16 v26, v24

    move-object/from16 v27, v25

    invoke-virtual/range {v26 .. v26}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack10-0d7_KjU()J

    move-result-wide v24

    move-object/from16 v28, v26

    move-object/from16 v29, v27

    invoke-virtual/range {v29 .. v29}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray850-0d7_KjU()J

    move-result-wide v26

    const-wide v30, 0xffe5e5e5L

    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v30

    const-wide v32, 0xff2e2e2eL

    invoke-static/range {v32 .. v33}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v32

    move-object/from16 v34, v28

    move-object/from16 v35, v29

    move-wide/from16 v28, v30

    move-wide/from16 v30, v32

    invoke-virtual/range {v34 .. v34}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack10-0d7_KjU()J

    move-result-wide v32

    move-object/from16 v36, v34

    move-object/from16 v37, v35

    invoke-virtual/range {v37 .. v37}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray850-0d7_KjU()J

    move-result-wide v34

    move-object/from16 v38, v36

    move-object/from16 v39, v37

    invoke-virtual/range {v38 .. v38}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack90-0d7_KjU()J

    move-result-wide v36

    move-object/from16 v40, v38

    move-object/from16 v41, v39

    invoke-virtual/range {v41 .. v41}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray25-0d7_KjU()J

    move-result-wide v38

    move-object/from16 v42, v40

    move-object/from16 v43, v41

    invoke-virtual/range {v42 .. v42}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack45-0d7_KjU()J

    move-result-wide v40

    move-object/from16 v44, v42

    move-object/from16 v45, v43

    invoke-virtual/range {v44 .. v44}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack45-0d7_KjU()J

    move-result-wide v42

    move-object/from16 v46, v44

    move-object/from16 v47, v45

    invoke-virtual/range {v47 .. v47}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray25-0d7_KjU()J

    move-result-wide v44

    move-object/from16 v48, v46

    move-object/from16 v49, v47

    invoke-virtual/range {v48 .. v48}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack70-0d7_KjU()J

    move-result-wide v46

    move-object/from16 v50, v48

    move-object/from16 v51, v49

    invoke-virtual/range {v50 .. v50}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack70-0d7_KjU()J

    move-result-wide v48

    move-object/from16 v52, v50

    move-object/from16 v53, v51

    invoke-virtual/range {v53 .. v53}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray500-0d7_KjU()J

    move-result-wide v50

    invoke-virtual/range {v53 .. v53}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray25-0d7_KjU()J

    move-result-wide v54

    const/16 v60, 0xe

    const/16 v61, 0x0

    const v56, 0x3e19999a    # 0.15f

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    invoke-static/range {v54 .. v61}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v54

    move-object/from16 v56, v52

    move-object/from16 v57, v53

    move-wide/from16 v52, v54

    invoke-virtual/range {v57 .. v57}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray25-0d7_KjU()J

    move-result-wide v54

    move-object/from16 v58, v56

    move-object/from16 v59, v57

    invoke-virtual/range {v59 .. v59}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray850-0d7_KjU()J

    move-result-wide v56

    invoke-virtual/range {v59 .. v59}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray850-0d7_KjU()J

    move-result-wide v60

    const/16 v66, 0xe

    const/16 v67, 0x0

    const v62, 0x3ca3d70a    # 0.02f

    const/16 v64, 0x0

    const/16 v65, 0x0

    invoke-static/range {v60 .. v67}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v60

    move-object/from16 v62, v58

    move-object/from16 v63, v59

    move-wide/from16 v58, v60

    invoke-virtual/range {v62 .. v62}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack20-0d7_KjU()J

    move-result-wide v60

    move-object/from16 v64, v62

    move-object/from16 v65, v63

    invoke-virtual/range {v65 .. v65}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray850-0d7_KjU()J

    move-result-wide v62

    move-object/from16 v66, v64

    move-object/from16 v67, v65

    invoke-virtual/range {v66 .. v66}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack10-0d7_KjU()J

    move-result-wide v64

    invoke-virtual/range {v67 .. v67}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray850-0d7_KjU()J

    move-result-wide v68

    const/16 v74, 0xe

    const/16 v75, 0x0

    const v70, 0x3f666666    # 0.9f

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    invoke-static/range {v68 .. v75}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v68

    invoke-virtual/range {v67 .. v67}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray850-0d7_KjU()J

    move-result-wide v70

    const/16 v76, 0xe

    const/16 v77, 0x0

    const v72, 0x3f333333    # 0.7f

    const/16 v74, 0x0

    const/16 v75, 0x0

    invoke-static/range {v70 .. v77}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v70

    move-object/from16 v72, v66

    move-wide/from16 v66, v68

    move-wide/from16 v68, v70

    invoke-virtual/range {v72 .. v72}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getRed-0d7_KjU()J

    move-result-wide v70

    move-object/from16 v74, v72

    invoke-virtual/range {v74 .. v74}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlue-0d7_KjU()J

    move-result-wide v72

    move-object/from16 v76, v74

    invoke-virtual/range {v76 .. v76}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getGreenLighter20-0d7_KjU()J

    move-result-wide v74

    invoke-virtual/range {v76 .. v76}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getRed-0d7_KjU()J

    move-result-wide v76

    const-wide v78, 0xff0f0f0fL

    invoke-static/range {v78 .. v79}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v78

    const/16 v80, 0x0

    const/16 v81, 0x0

    invoke-direct/range {v0 .. v81}, Lio/intercom/android/sdk/ui/theme/IntercomColors;-><init>(JJJJJJLio/intercom/android/sdk/ui/theme/IntercomBaseColors;Lio/intercom/android/sdk/ui/theme/IntercomTextColors;Lio/intercom/android/sdk/ui/theme/IntercomIconColors;Lio/intercom/android/sdk/ui/theme/IntercomNeutralColor;Lio/intercom/android/sdk/ui/theme/IntercomAlphaColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final intercomLightColors()Lio/intercom/android/sdk/ui/theme/IntercomColors;
    .locals 82
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/ui/theme/IntercomColors;

    sget-object v1, Lio/intercom/android/sdk/ui/theme/BaseColors;->INSTANCE:Lio/intercom/android/sdk/ui/theme/BaseColors;

    move-object v3, v1

    invoke-virtual {v3}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getFallback-0d7_KjU()J

    move-result-wide v1

    sget-object v4, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;

    move-object v5, v3

    move-object v6, v4

    invoke-virtual {v6}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v3

    move-object v7, v5

    move-object v8, v6

    invoke-virtual {v7}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack-0d7_KjU()J

    move-result-wide v5

    move-object v9, v7

    move-object v10, v8

    invoke-virtual {v10}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v7

    move-object v11, v9

    move-object v12, v10

    invoke-virtual {v12}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v9

    move-object v13, v11

    move-object v14, v12

    invoke-virtual {v13}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack-0d7_KjU()J

    move-result-wide v11

    new-instance v15, Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v16

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray100-0d7_KjU()J

    move-result-wide v18

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v20

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v22}, Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;-><init>(JJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v16, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray900-0d7_KjU()J

    move-result-wide v17

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray500-0d7_KjU()J

    move-result-wide v19

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray400-0d7_KjU()J

    move-result-wide v21

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray400-0d7_KjU()J

    move-result-wide v23

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray25-0d7_KjU()J

    move-result-wide v25

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getRed600-0d7_KjU()J

    move-result-wide v27

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGreen700-0d7_KjU()J

    move-result-wide v29

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getYellow800-0d7_KjU()J

    move-result-wide v31

    const/16 v33, 0x0

    invoke-direct/range {v16 .. v33}, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;-><init>(JJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v17, Lio/intercom/android/sdk/ui/theme/IntercomIconColors;

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray900-0d7_KjU()J

    move-result-wide v18

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray500-0d7_KjU()J

    move-result-wide v20

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray400-0d7_KjU()J

    move-result-wide v22

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray400-0d7_KjU()J

    move-result-wide v24

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray25-0d7_KjU()J

    move-result-wide v26

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getRed600-0d7_KjU()J

    move-result-wide v28

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGreen500-0d7_KjU()J

    move-result-wide v30

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getYellow800-0d7_KjU()J

    move-result-wide v32

    const/16 v34, 0x0

    invoke-direct/range {v17 .. v34}, Lio/intercom/android/sdk/ui/theme/IntercomIconColors;-><init>(JJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v18, Lio/intercom/android/sdk/ui/theme/IntercomNeutralColor;

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray100-0d7_KjU()J

    move-result-wide v19

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v21

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray200-0d7_KjU()J

    move-result-wide v23

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray100-0d7_KjU()J

    move-result-wide v25

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray200-0d7_KjU()J

    move-result-wide v27

    const/16 v29, 0x0

    invoke-direct/range {v18 .. v29}, Lio/intercom/android/sdk/ui/theme/IntercomNeutralColor;-><init>(JJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v19, Lio/intercom/android/sdk/ui/theme/IntercomAlphaColors;

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v20

    const/16 v26, 0xe

    const/16 v27, 0x0

    const v22, 0x3dcccccd    # 0.1f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v20

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v22

    const/16 v28, 0xe

    const v24, 0x3e4ccccd    # 0.2f

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v22

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v24

    const/16 v30, 0xe

    const/16 v31, 0x0

    const v26, 0x3e99999a    # 0.3f

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v24

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v26

    const/16 v32, 0xe

    const/16 v33, 0x0

    const v28, 0x3ecccccd    # 0.4f

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v26

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v28

    const/16 v34, 0xe

    const/16 v35, 0x0

    const/high16 v30, 0x3f000000    # 0.5f

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v28 .. v35}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v28

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v30

    const/16 v36, 0xe

    const/16 v37, 0x0

    const v32, 0x3f19999a    # 0.6f

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v30 .. v37}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v30

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v32

    const/16 v38, 0xe

    const/16 v39, 0x0

    const v34, 0x3f333333    # 0.7f

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v32 .. v39}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v32

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v34

    const/16 v40, 0xe

    const/16 v41, 0x0

    const v36, 0x3f4ccccd    # 0.8f

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-static/range {v34 .. v41}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v34

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v36

    const/16 v42, 0xe

    const/16 v43, 0x0

    const v38, 0x3f666666    # 0.9f

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v36 .. v43}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v36

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v38

    const/16 v44, 0xe

    const/16 v45, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-static/range {v38 .. v45}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v38

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v40

    const/16 v46, 0xe

    const/16 v47, 0x0

    const v42, 0x3dcccccd    # 0.1f

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v40 .. v47}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v40

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v42

    const/16 v48, 0xe

    const/16 v49, 0x0

    const v44, 0x3e4ccccd    # 0.2f

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-static/range {v42 .. v49}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v42

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v44

    const/16 v50, 0xe

    const/16 v51, 0x0

    const v46, 0x3e99999a    # 0.3f

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-static/range {v44 .. v51}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v44

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v46

    const/16 v52, 0xe

    const/16 v53, 0x0

    const v48, 0x3ecccccd    # 0.4f

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-static/range {v46 .. v53}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v46

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v48

    const/16 v54, 0xe

    const/16 v55, 0x0

    const/high16 v50, 0x3f000000    # 0.5f

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-static/range {v48 .. v55}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v48

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v50

    const/16 v56, 0xe

    const/16 v57, 0x0

    const v52, 0x3f19999a    # 0.6f

    const/16 v54, 0x0

    const/16 v55, 0x0

    invoke-static/range {v50 .. v57}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v50

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v52

    const/16 v58, 0xe

    const/16 v59, 0x0

    const v54, 0x3f333333    # 0.7f

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-static/range {v52 .. v59}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v52

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v54

    const/16 v60, 0xe

    const/16 v61, 0x0

    const v56, 0x3f4ccccd    # 0.8f

    const/16 v58, 0x0

    const/16 v59, 0x0

    invoke-static/range {v54 .. v61}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v54

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v56

    const/16 v62, 0xe

    const/16 v63, 0x0

    const v58, 0x3f666666    # 0.9f

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-static/range {v56 .. v63}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v56

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v58

    const/16 v64, 0xe

    const/16 v65, 0x0

    const/high16 v60, 0x3f800000    # 1.0f

    const/16 v62, 0x0

    const/16 v63, 0x0

    invoke-static/range {v58 .. v65}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v58

    const/16 v60, 0x0

    invoke-direct/range {v19 .. v60}, Lio/intercom/android/sdk/ui/theme/IntercomAlphaColors;-><init>(JJJJJJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v20

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    move-object v13, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-wide/from16 v18, v20

    invoke-virtual/range {v23 .. v23}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack95-0d7_KjU()J

    move-result-wide v20

    invoke-virtual/range {v23 .. v23}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack-0d7_KjU()J

    move-result-wide v24

    const/16 v30, 0xe

    const/16 v31, 0x0

    const v26, 0x3d23d70a    # 0.04f

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v24

    move-object/from16 v27, v22

    move-object/from16 v26, v23

    move-wide/from16 v22, v24

    invoke-virtual/range {v26 .. v26}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack95-0d7_KjU()J

    move-result-wide v24

    move-object/from16 v28, v26

    move-object/from16 v29, v27

    invoke-virtual/range {v29 .. v29}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v26

    const-wide v30, 0xffe5e5e5L

    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v30

    move-object/from16 v32, v28

    move-object/from16 v33, v29

    move-wide/from16 v28, v30

    invoke-virtual/range {v33 .. v33}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v30

    const-wide v34, 0xfff7f7f7L

    invoke-static/range {v34 .. v35}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v34

    move-object/from16 v36, v32

    move-object/from16 v37, v33

    move-wide/from16 v32, v34

    invoke-virtual/range {v37 .. v37}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray100-0d7_KjU()J

    move-result-wide v34

    move-object/from16 v38, v36

    move-object/from16 v39, v37

    invoke-virtual/range {v38 .. v38}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack90-0d7_KjU()J

    move-result-wide v36

    move-object/from16 v40, v38

    move-object/from16 v41, v39

    invoke-virtual/range {v40 .. v40}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack10-0d7_KjU()J

    move-result-wide v38

    move-object/from16 v42, v40

    move-object/from16 v43, v41

    invoke-virtual/range {v42 .. v42}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack45-0d7_KjU()J

    move-result-wide v40

    move-object/from16 v44, v42

    move-object/from16 v45, v43

    invoke-virtual/range {v44 .. v44}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack45-0d7_KjU()J

    move-result-wide v42

    move-object/from16 v46, v44

    move-object/from16 v47, v45

    invoke-virtual/range {v46 .. v46}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack-0d7_KjU()J

    move-result-wide v44

    move-object/from16 v48, v46

    move-object/from16 v49, v47

    invoke-virtual/range {v48 .. v48}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack70-0d7_KjU()J

    move-result-wide v46

    move-object/from16 v50, v48

    move-object/from16 v51, v49

    invoke-virtual/range {v50 .. v50}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack70-0d7_KjU()J

    move-result-wide v48

    move-object/from16 v52, v50

    move-object/from16 v53, v51

    invoke-virtual/range {v53 .. v53}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray500-0d7_KjU()J

    move-result-wide v50

    invoke-virtual/range {v52 .. v52}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack10-0d7_KjU()J

    move-result-wide v54

    const/16 v60, 0xe

    const/16 v61, 0x0

    const v56, 0x3e4ccccd    # 0.2f

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    invoke-static/range {v54 .. v61}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v54

    move-object/from16 v56, v52

    move-object/from16 v57, v53

    move-wide/from16 v52, v54

    invoke-virtual/range {v56 .. v56}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack-0d7_KjU()J

    move-result-wide v54

    invoke-virtual/range {v57 .. v57}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray100-0d7_KjU()J

    move-result-wide v57

    invoke-virtual/range {v56 .. v56}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack-0d7_KjU()J

    move-result-wide v59

    const/16 v65, 0xe

    const/16 v66, 0x0

    const v61, 0x3ca3d70a    # 0.02f

    const/16 v64, 0x0

    invoke-static/range {v59 .. v66}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v59

    invoke-virtual/range {v56 .. v56}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack-0d7_KjU()J

    move-result-wide v61

    const/16 v67, 0xe

    const/16 v68, 0x0

    const v63, 0x3dcccccd    # 0.1f

    const/16 v65, 0x0

    const/16 v66, 0x0

    invoke-static/range {v61 .. v68}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v61

    const-wide v63, 0xffe1e1e1L

    invoke-static/range {v63 .. v64}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v63

    move-object/from16 v66, v56

    move-wide/from16 v56, v57

    move-wide/from16 v58, v59

    move-wide/from16 v60, v61

    move-wide/from16 v62, v63

    invoke-virtual/range {v66 .. v66}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack95-0d7_KjU()J

    move-result-wide v64

    invoke-virtual/range {v66 .. v66}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack-0d7_KjU()J

    move-result-wide v67

    const/16 v73, 0xe

    const/16 v74, 0x0

    const v69, 0x3d4ccccd    # 0.05f

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    invoke-static/range {v67 .. v74}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v67

    const-wide v69, 0xfff6f6f6L

    invoke-static/range {v69 .. v70}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v69

    move-object/from16 v72, v66

    move-wide/from16 v66, v67

    move-wide/from16 v68, v69

    invoke-virtual/range {v72 .. v72}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getRed-0d7_KjU()J

    move-result-wide v70

    move-object/from16 v74, v72

    invoke-virtual/range {v74 .. v74}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlue-0d7_KjU()J

    move-result-wide v72

    move-object/from16 v76, v74

    invoke-virtual/range {v76 .. v76}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getGreenLighter20-0d7_KjU()J

    move-result-wide v74

    invoke-virtual/range {v76 .. v76}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getRed-0d7_KjU()J

    move-result-wide v76

    const-wide v78, 0xff0f0f0fL

    invoke-static/range {v78 .. v79}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v78

    const/16 v80, 0x1

    const/16 v81, 0x0

    invoke-direct/range {v0 .. v81}, Lio/intercom/android/sdk/ui/theme/IntercomColors;-><init>(JJJJJJLio/intercom/android/sdk/ui/theme/IntercomBaseColors;Lio/intercom/android/sdk/ui/theme/IntercomTextColors;Lio/intercom/android/sdk/ui/theme/IntercomIconColors;Lio/intercom/android/sdk/ui/theme/IntercomNeutralColor;Lio/intercom/android/sdk/ui/theme/IntercomAlphaColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final setCurrentThemeMode(Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .param p0    # Landroidx/compose/runtime/MutableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lio/intercom/android/sdk/ui/theme/ThemeMode;",
            ">;)V"
        }
    .end annotation

    sput-object p0, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->currentThemeMode:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final toMaterialColors(Lio/intercom/android/sdk/ui/theme/IntercomColors;)Landroidx/compose/material3/ColorScheme;
    .locals 100
    .param p0    # Lio/intercom/android/sdk/ui/theme/IntercomColors;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->isLight()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAction-0d7_KjU()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getOnAction-0d7_KjU()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBackground-0d7_KjU()J

    move-result-wide v31

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getPrimaryText-0d7_KjU()J

    move-result-wide v33

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBackground-0d7_KjU()J

    move-result-wide v35

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getPrimaryText-0d7_KjU()J

    move-result-wide v37

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBackground-0d7_KjU()J

    move-result-wide v39

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBackground-0d7_KjU()J

    move-result-wide v27

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getPrimaryText-0d7_KjU()J

    move-result-wide v29

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getError-0d7_KjU()J

    move-result-wide v45

    const v98, 0xffff

    const/16 v99, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const v97, -0x4fe004

    invoke-static/range {v1 .. v99}, Landroidx/compose/material3/ColorSchemeKt;->lightColorScheme-_VG5OTI$default(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJIILjava/lang/Object;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAction-0d7_KjU()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getOnAction-0d7_KjU()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBackground-0d7_KjU()J

    move-result-wide v31

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getPrimaryText-0d7_KjU()J

    move-result-wide v33

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBackground-0d7_KjU()J

    move-result-wide v35

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getPrimaryText-0d7_KjU()J

    move-result-wide v37

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBackground-0d7_KjU()J

    move-result-wide v39

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBackground-0d7_KjU()J

    move-result-wide v27

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getPrimaryText-0d7_KjU()J

    move-result-wide v29

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getError-0d7_KjU()J

    move-result-wide v45

    const v98, 0xffff

    const/16 v99, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const v97, -0x4fe004

    invoke-static/range {v1 .. v99}, Landroidx/compose/material3/ColorSchemeKt;->darkColorScheme-_VG5OTI$default(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJIILjava/lang/Object;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    return-object v0
.end method
