.class public final Lcom/onfido/hosted/web/module/WebModuleThemeBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u001c\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u0005\u001a\u00020\u0006H\u0002J\u0016\u0010\u000c\u001a\u00020\u000b*\u00020\u00062\u0008\u0008\u0001\u0010\r\u001a\u00020\u000eH\u0002\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/onfido/hosted/web/module/WebModuleThemeBuilder;",
        "",
        "()V",
        "build",
        "Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;",
        "context",
        "Landroid/content/Context;",
        "isDarkModuleEnabled",
        "",
        "getAndroidTheme",
        "",
        "",
        "resolveFontNameFromAttr",
        "attr",
        "",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onfido/hosted/web/module/WebModuleThemeBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/onfido/hosted/web/module/WebModuleThemeBuilder;

    invoke-direct {v0}, Lcom/onfido/hosted/web/module/WebModuleThemeBuilder;-><init>()V

    sput-object v0, Lcom/onfido/hosted/web/module/WebModuleThemeBuilder;->INSTANCE:Lcom/onfido/hosted/web/module/WebModuleThemeBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getAndroidTheme(Landroid/content/Context;)Ljava/util/Map;
    .locals 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/onfido/android/sdk/capture/R$dimen;->onfidoButtonCornerRadius:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v1

    float-to-int v1, v2

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorBackground:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "onfidoColorBackground"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorContentMain:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    const-string v5, "onfidoColorContentMain"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorContentSecondary:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    const-string v6, "onfidoColorContentSecondary"

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorContentMainDark:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    const-string v7, "onfidoColorContentMainDark"

    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorContentNegative:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    const-string v8, "onfidoColorContentNegative"

    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorContentDisclaimer:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lkotlin/Pair;

    const-string v9, "onfidoColorContentDisclaimer"

    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorWatermark:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v9, Lkotlin/Pair;

    const-string v10, "onfidoColorWatermark"

    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorWatermarkDark:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v10, Lkotlin/Pair;

    const-string v11, "onfidoColorWatermarkDark"

    invoke-direct {v10, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorProgressIndicator:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v11, Lkotlin/Pair;

    const-string v12, "onfidoColorProgressIndicator"

    invoke-direct {v11, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorProgressTrack:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v12, Lkotlin/Pair;

    const-string v13, "onfidoColorProgressTrack"

    invoke-direct {v12, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorIconStrokeNegative:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v13, Lkotlin/Pair;

    const-string v14, "onfidoColorIconStrokeNegative"

    invoke-direct {v13, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorActionMain:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lkotlin/Pair;

    const-string v15, "onfidoColorActionMain"

    invoke-direct {v14, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorActionMainPressed:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v15, Lkotlin/Pair;

    move-object/from16 v16, v3

    const-string v3, "onfidoColorActionMainPressed"

    invoke-direct {v15, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorActionMainDisabled:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v17, v4

    const-string v4, "onfidoColorActionMainDisabled"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorContentOnAction:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v18, v3

    const-string v3, "onfidoColorContentOnAction"

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorContentOnActionDisabled:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v19, v4

    const-string v4, "onfidoColorContentOnActionDisabled"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorBackground:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v20, v3

    const-string v3, "onfidoColorActionSecondary"

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorActionSecondaryDisabled:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v21, v4

    const-string v4, "onfidoColorActionSecondaryDisabled"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorActionSecondaryPressed:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v22, v3

    const-string v3, "onfidoColorActionSecondaryPressed"

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorContentOnActionSecondary:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v23, v4

    const-string v4, "onfidoColorContentOnActionSecondary"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorContentOnActionSecondaryDisabled:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v24, v3

    const-string v3, "onfidoColorContentOnActionSecondaryDisabled"

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorActionSecondaryBorder:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v25, v4

    const-string v4, "onfidoColorActionSecondaryBorder"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorActionSecondaryBorderDisabled:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v26, v3

    const-string v3, "onfidoColorActionSecondaryBorderDisabled"

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorToolbarBackground:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v27, v4

    const-string v4, "onfidoColorToolbarBackground"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorContentToolbarTitle:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v28, v3

    const-string v3, "onfidoColorContentToolbarTitle"

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorIconStroke:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v29, v4

    const-string v4, "onfidoColorIconStroke"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorIconFill:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v30, v3

    const-string v3, "onfidoColorIconFill"

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorIconBackground:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v31, v4

    const-string v4, "onfidoColorIconBackground"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorIconAccent:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v32, v3

    const-string v3, "onfidoColorIconAccent"

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorIconDisclaimer:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v33, v4

    const-string v4, "onfidoColorIconDisclaimer"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorDisclaimerBackground:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v34, v3

    const-string v3, "onfidoColorDisclaimerBackground"

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoBottomSheetBackground:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v35, v4

    const-string v4, "onfidoBottomSheetBackground"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorProgressIndicatorIndeterminate:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v36, v3

    const-string v3, "onfidoColorProgressIndicatorIndeterminate"

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorProgressTrackIndeterminate:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v37, v4

    const-string v4, "onfidoColorProgressTrackIndeterminate"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorToolbarIcon:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v38, v3

    const-string v3, "onfidoColorToolbarIcon"

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorToolbarIconDark:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v39, v4

    const-string v4, "onfidoColorToolbarIconDark"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorPermissionsIconStroke:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v40, v3

    const-string v3, "onfidoColorPermissionsIconStroke"

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorPermissionsTickIconStroke:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v41, v4

    const-string v4, "onfidoColorPermissionsCheckIconStroke"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorCaptureValidationBubbleBackground:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v42, v3

    const-string v3, "OnfidoCaptureValidationBubbleBackgroundColor"

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorCaptureValidationBubbleText:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v43, v4

    const-string v4, "OnfidoCaptureValidationBubbleTextColor"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorCaptureValidationBubbleBorder:I

    invoke-static {v0, v2}, Lcom/onfido/hosted/web/module/utils/ContextUtilsKt;->hexFrom(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v44, v3

    const-string v3, "OnfidoCaptureValidationBubbleBorderColor"

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/onfido/hosted/web/module/WebModuleThemeBuilder;->INSTANCE:Lcom/onfido/hosted/web/module/WebModuleThemeBuilder;

    sget v3, Lcom/onfido/android/sdk/capture/R$attr;->onfidoFontFamily:I

    invoke-direct {v2, v0, v3}, Lcom/onfido/hosted/web/module/WebModuleThemeBuilder;->resolveFontNameFromAttr(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v45, v4

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v46, v5

    const-string v5, "onfidoFontFamily"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v3, Lcom/onfido/android/sdk/capture/R$attr;->onfidoFontFamilyTitle:I

    invoke-direct {v2, v0, v3}, Lcom/onfido/hosted/web/module/WebModuleThemeBuilder;->resolveFontNameFromAttr(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v47, v4

    const-string v4, "onfidoFontFamilyTitleAttr"

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v3, Lcom/onfido/android/sdk/capture/R$attr;->onfidoFontFamilyBody:I

    invoke-direct {v2, v0, v3}, Lcom/onfido/hosted/web/module/WebModuleThemeBuilder;->resolveFontNameFromAttr(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    sget v3, Lcom/onfido/android/sdk/capture/R$attr;->onfidoFontFamily:I

    invoke-direct {v2, v0, v3}, Lcom/onfido/hosted/web/module/WebModuleThemeBuilder;->resolveFontNameFromAttr(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance v4, Lkotlin/Pair;

    move-object/from16 v48, v5

    const-string v5, "onfidoFontFamilyBodyAttr"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v3, Lcom/onfido/android/sdk/capture/R$attr;->onfidoFontFamilySubtitle:I

    invoke-direct {v2, v0, v3}, Lcom/onfido/hosted/web/module/WebModuleThemeBuilder;->resolveFontNameFromAttr(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v49, v4

    const-string v4, "onfidoFontFamilySubtitleAttr"

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v3, Lcom/onfido/android/sdk/capture/R$attr;->onfidoFontFamilyButton:I

    invoke-direct {v2, v0, v3}, Lcom/onfido/hosted/web/module/WebModuleThemeBuilder;->resolveFontNameFromAttr(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v50, v5

    const-string v5, "onfidoFontFamilyButtonAttr"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v3, Lcom/onfido/android/sdk/capture/R$attr;->onfidoFontFamilyToolbarTitle:I

    invoke-direct {v2, v0, v3}, Lcom/onfido/hosted/web/module/WebModuleThemeBuilder;->resolveFontNameFromAttr(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v51, v4

    const-string v4, "onfidoFontFamilyToolbarTitleAttr"

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v3, Lcom/onfido/android/sdk/capture/R$attr;->onfidoFontFamilyDialogButton:I

    invoke-direct {v2, v0, v3}, Lcom/onfido/hosted/web/module/WebModuleThemeBuilder;->resolveFontNameFromAttr(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "onfidoFontFamilyDialogButtonAttr"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "px"

    invoke-static {v1, v0}, Lmh/k;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v3, "onfidoButtonCornerRadius"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v49

    move-object/from16 v49, v5

    move-object/from16 v5, v46

    move-object/from16 v46, v3

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v26

    move-object/from16 v25, v27

    move-object/from16 v26, v28

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    move-object/from16 v29, v31

    move-object/from16 v30, v32

    move-object/from16 v31, v33

    move-object/from16 v32, v34

    move-object/from16 v33, v35

    move-object/from16 v34, v36

    move-object/from16 v35, v37

    move-object/from16 v36, v38

    move-object/from16 v37, v39

    move-object/from16 v38, v40

    move-object/from16 v39, v41

    move-object/from16 v40, v42

    move-object/from16 v41, v43

    move-object/from16 v42, v44

    move-object/from16 v43, v45

    move-object/from16 v44, v47

    move-object/from16 v45, v48

    move-object/from16 v47, v50

    move-object/from16 v48, v51

    move-object/from16 v51, v1

    move-object/from16 v50, v2

    filled-new-array/range {v3 .. v51}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method private final resolveFontNameFromAttr(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    invoke-static {p1, p2}, Lcom/onfido/android/sdk/capture/utils/ContextUtilsKt;->resolveFontFromAttr(Landroid/content/Context;I)Lcom/onfido/android/sdk/capture/utils/FontInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/utils/FontInfo;->getFontName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final build(Landroid/content/Context;Z)Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct/range {p0 .. p1}, Lcom/onfido/hosted/web/module/WebModuleThemeBuilder;->getAndroidTheme(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "onfidoFontFamilyTitleAttr"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "onfidoFontFamilySubtitleAttr"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xf

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v6, 0x1f4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v14, 0x1

    const-string v15, "-medium"

    if-eqz v2, :cond_0

    invoke-static {v2, v15, v6}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-ne v7, v14, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;

    invoke-static {v2, v15}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object v7, v5

    :goto_0
    if-eqz v4, :cond_1

    invoke-static {v4, v15, v6}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v14, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v15}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;->copy$default(Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;

    move-result-object v7

    :cond_1
    new-instance v1, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;

    move/from16 v2, p2

    invoke-direct {v1, v2, v0, v7}, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;-><init>(ZLjava/util/Map;Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;)V

    return-object v1
.end method
