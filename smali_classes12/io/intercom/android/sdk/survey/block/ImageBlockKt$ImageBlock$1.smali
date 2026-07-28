.class final Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/survey/block/ImageBlockKt;->ImageBlock(Lio/intercom/android/sdk/blocks/lib/models/Block;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZLio/intercom/android/sdk/survey/block/ImageRenderType;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/BoxWithConstraintsScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $block:Lio/intercom/android/sdk/blocks/lib/models/Block;

.field final synthetic $cacheKey:Ljava/lang/String;

.field final synthetic $dataUri:Landroid/net/Uri;

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $onClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $renderType:Lio/intercom/android/sdk/survey/block/ImageRenderType;

.field final synthetic $state$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lfp2/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Lio/intercom/android/sdk/survey/block/ImageRenderType;Ljava/lang/String;Landroid/net/Uri;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            "Lio/intercom/android/sdk/survey/block/ImageRenderType;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/MutableState<",
            "Lfp2/j;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    iput-object p2, p0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$renderType:Lio/intercom/android/sdk/survey/block/ImageRenderType;

    iput-object p3, p0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$cacheKey:Ljava/lang/String;

    iput-object p4, p0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$dataUri:Landroid/net/Uri;

    iput-object p5, p0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$state$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$onClick:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(FFLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->invoke$lambda$8$lambda$7(FFLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(FFLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->invoke$lambda$10$lambda$9(FFLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/runtime/MutableState;Lfp2/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->invoke$lambda$14$lambda$13(Landroidx/compose/runtime/MutableState;Lfp2/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/blocks/lib/models/Block;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->invoke$lambda$12(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/blocks/lib/models/Block;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$10$lambda$9(FFLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
    .locals 0

    invoke-static {p2, p0, p1}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$12(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/blocks/lib/models/Block;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 8

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getLinkUrl()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {p1}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getLinkUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p2

    invoke-virtual {p2}, Lio/intercom/android/sdk/Injector;->getApi()Lio/intercom/android/sdk/api/Api;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/utilities/LinkOpener;->handleUrl(Ljava/lang/String;Landroid/content/Context;Lio/intercom/android/sdk/api/Api;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object p2, Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;->Companion:Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity$Companion;

    new-instance v0, Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewArgs;

    new-instance v1, Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile$NetworkFile;

    invoke-virtual {p1}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getUrl()Ljava/lang/String;

    move-result-object v2

    const-string v3, "image/*"

    invoke-direct {v1, v2, v3}, Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile$NetworkFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x1

    :goto_0
    move v3, p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    new-instance v2, Lio/intercom/android/sdk/ui/preview/data/DownloadState;

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v2 .. v7}, Lio/intercom/android/sdk/ui/preview/data/DownloadState;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v5, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewArgs;-><init>(Ljava/util/List;Lio/intercom/android/sdk/ui/preview/data/DeleteType;Ljava/lang/String;ZLio/intercom/android/sdk/ui/preview/data/DownloadState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, p0, v0}, Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity$Companion;->createIntent(Landroid/content/Context;Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewArgs;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$14$lambda$13(Landroidx/compose/runtime/MutableState;Lfp2/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/survey/block/ImageBlockKt;->access$ImageBlock$lambda$2(Landroidx/compose/runtime/MutableState;Lfp2/j;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$8$lambda$7(FFLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
    .locals 7

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, p0

    move v4, p1

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->invoke(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    and-int/lit8 v1, p3, 0xe

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v1, p1

    move/from16 v2, p3

    :goto_1
    and-int/lit8 v2, v2, 0x5b

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    .line 2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    .line 3
    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void

    .line 4
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    .line 5
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    .line 6
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 7
    iget-object v3, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-virtual {v3}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getHeight()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v3, :cond_4

    iget-object v3, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-virtual {v3}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getWidth()I

    move-result v3

    if-lez v3, :cond_4

    move v3, v4

    goto :goto_3

    :cond_4
    move v3, v5

    .line 8
    :goto_3
    iget-object v6, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$renderType:Lio/intercom/android/sdk/survey/block/ImageRenderType;

    sget-object v7, Lio/intercom/android/sdk/survey/block/ImageRenderType;->WITH_MAX_SIZE:Lio/intercom/android/sdk/survey/block/ImageRenderType;

    const/16 v8, 0x10c

    if-ne v6, v7, :cond_6

    if-eqz v3, :cond_6

    int-to-float v1, v8

    .line 9
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 10
    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v1

    .line 11
    iget-object v6, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-virtual {v6}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getWidth()I

    move-result v6

    iget-object v8, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-virtual {v8}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getHeight()I

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    if-le v6, v8, :cond_5

    .line 12
    iget-object v6, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-virtual {v6}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v9

    iget-object v8, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-virtual {v8}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v6, v8

    .line 13
    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    move-result v8

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v8

    mul-float/2addr v1, v6

    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v1

    .line 14
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    .line 15
    :cond_5
    iget-object v6, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-virtual {v6}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v9

    iget-object v8, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-virtual {v8}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v6, v8

    mul-float/2addr v6, v1

    .line 16
    invoke-interface {v2, v6}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    move-result v6

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v6

    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v1

    .line 17
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    move-object v6, v8

    goto :goto_8

    :cond_6
    if-ne v6, v7, :cond_7

    int-to-float v1, v8

    .line 18
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v6

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v1

    .line 19
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    .line 20
    :cond_7
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    move-result v6

    .line 21
    iget-object v8, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$renderType:Lio/intercom/android/sdk/survey/block/ImageRenderType;

    sget-object v9, Lio/intercom/android/sdk/survey/block/ImageRenderType;->FULL:Lio/intercom/android/sdk/survey/block/ImageRenderType;

    if-ne v8, v9, :cond_8

    .line 22
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxHeight-D9Ej5fM()F

    move-result v1

    goto :goto_5

    :cond_8
    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v6

    .line 23
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 24
    :goto_5
    iget-object v8, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-virtual {v8}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getHeight()I

    move-result v8

    if-gtz v8, :cond_9

    goto :goto_7

    .line 25
    :cond_9
    iget-object v8, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    .line 26
    invoke-interface {v2, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v9

    float-to-int v9, v9

    .line 27
    invoke-virtual {v8}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getWidth()I

    move-result v10

    invoke-virtual {v8}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getHeight()I

    move-result v8

    invoke-static {v10, v8}, Lio/intercom/android/sdk/utilities/ImageUtils;->getAspectRatio(II)D

    move-result-wide v12

    .line 28
    invoke-static {v9, v12, v13}, Lio/intercom/android/sdk/utilities/ImageUtils;->getAspectHeight(ID)I

    move-result v8

    .line 29
    invoke-interface {v2, v8}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v8

    cmpl-float v9, v8, v1

    if-lez v9, :cond_a

    goto :goto_6

    :cond_a
    move v1, v8

    .line 30
    :goto_6
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 31
    :goto_7
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v6

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v1

    .line 32
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    .line 33
    :goto_8
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v1

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v6}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v6

    .line 34
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalView()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v8

    .line 35
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    .line 36
    move-object v15, v8

    check-cast v15, Landroid/view/View;

    const/4 v8, 0x0

    .line 37
    invoke-static {v8, v4, v8}, Landroidx/compose/ui/graphics/ColorMatrix;->constructor-impl$default([FILkotlin/jvm/internal/DefaultConstructorMarker;)[F

    move-result-object v9

    const/4 v10, 0x0

    .line 38
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorMatrix;->setToSaturation-impl([FF)V

    .line 39
    sget v10, Lio/intercom/android/sdk/R$string;->intercom_permission_denied:I

    invoke-static {v10, v11, v5}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v19

    .line 40
    sget v10, Lio/intercom/android/sdk/R$string;->intercom_file_saved:I

    invoke-static {v10, v11, v5}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    .line 41
    sget v10, Lio/intercom/android/sdk/R$string;->intercom_saving:I

    invoke-static {v10, v11, v5}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    .line 42
    sget v10, Lio/intercom/android/sdk/R$string;->intercom_something_went_wrong_try_again:I

    invoke-static {v10, v11, v5}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v18

    .line 43
    new-instance v10, Lnp2/h;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v12

    .line 44
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    .line 45
    invoke-direct {v10, v12}, Lnp2/h;-><init>(Landroid/content/Context;)V

    .line 46
    iget-object v12, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$cacheKey:Ljava/lang/String;

    if-eqz v12, :cond_b

    .line 47
    new-instance v13, Lcoil/memory/MemoryCache$Key;

    invoke-direct {v13, v12}, Lcoil/memory/MemoryCache$Key;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    move-object v13, v8

    .line 48
    :goto_9
    iput-object v13, v10, Lnp2/h;->f:Lcoil/memory/MemoryCache$Key;

    .line 49
    iget-object v12, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$cacheKey:Ljava/lang/String;

    .line 50
    iput-object v12, v10, Lnp2/h;->g:Ljava/lang/String;

    .line 51
    iget-object v12, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$dataUri:Landroid/net/Uri;

    .line 52
    iput-object v12, v10, Lnp2/h;->c:Ljava/lang/Object;

    .line 53
    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v12

    float-to-int v12, v12

    .line 54
    invoke-interface {v2, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    float-to-int v2, v2

    .line 55
    invoke-virtual {v10, v12, v2}, Lnp2/h;->e(II)V

    .line 56
    invoke-virtual {v10}, Lnp2/h;->b()V

    .line 57
    sget v2, Lio/intercom/android/sdk/R$drawable;->intercom_image_load_failed:I

    invoke-virtual {v10, v2}, Lnp2/h;->c(I)V

    .line 58
    invoke-virtual {v10}, Lnp2/h;->a()Lnp2/j;

    move-result-object v2

    .line 59
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v10

    .line 60
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    .line 61
    invoke-static {v10}, Lio/intercom/android/sdk/ui/coil/IntercomImageLoaderKt;->getImageLoader(Landroid/content/Context;)Lcoil/h;

    move-result-object v10

    const v12, 0x67a19193

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 62
    iget-object v12, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-virtual {v12}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getText()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_c

    sget v12, Lio/intercom/android/sdk/R$string;->intercom_image_attached:I

    invoke-static {v12, v11, v5}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v12

    :cond_c
    move-object/from16 v20, v12

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 63
    iget-object v12, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$modifier:Landroidx/compose/ui/Modifier;

    .line 64
    iget-object v13, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$renderType:Lio/intercom/android/sdk/survey/block/ImageRenderType;

    if-ne v13, v7, :cond_d

    if-nez v3, :cond_d

    move v13, v4

    goto :goto_a

    :cond_d
    move v13, v5

    :goto_a
    const v14, 0x67a1aed0

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v14

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v21

    or-int v14, v14, v21

    .line 65
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_e

    .line 66
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v4, v14, :cond_f

    .line 67
    :cond_e
    new-instance v4, Lio/intercom/android/sdk/survey/block/d;

    const/4 v14, 0x0

    invoke-direct {v4, v1, v6, v14}, Lio/intercom/android/sdk/survey/block/d;-><init>(FFI)V

    .line 68
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 69
    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v12, v13, v4}, Lio/intercom/android/sdk/ui/extension/ModifierExtensionsKt;->ifTrue(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 70
    iget-object v12, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$renderType:Lio/intercom/android/sdk/survey/block/ImageRenderType;

    if-ne v12, v7, :cond_11

    if-eqz v3, :cond_10

    goto :goto_b

    :cond_10
    move v3, v5

    goto :goto_c

    :cond_11
    :goto_b
    const/4 v3, 0x1

    :goto_c
    const v7, 0x67a1c688

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v7

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v12

    or-int/2addr v7, v12

    .line 71
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_12

    .line 72
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v12, v7, :cond_13

    .line 73
    :cond_12
    new-instance v12, Lio/intercom/android/sdk/survey/block/d;

    const/4 v7, 0x1

    invoke-direct {v12, v1, v6, v7}, Lio/intercom/android/sdk/survey/block/d;-><init>(FFI)V

    .line 74
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 75
    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v4, v3, v12}, Lio/intercom/android/sdk/ui/extension/ModifierExtensionsKt;->ifTrue(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v21

    .line 76
    sget-object v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v1, v11, v3}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Landroidx/compose/runtime/Composer;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBubbleBackground-0d7_KjU()J

    move-result-wide v22

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x2

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v27

    .line 77
    iget-object v1, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$state$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lio/intercom/android/sdk/survey/block/ImageBlockKt;->access$ImageBlock$lambda$1(Landroidx/compose/runtime/MutableState;)Lfp2/j;

    move-result-object v1

    instance-of v1, v1, Lfp2/f;

    if-nez v1, :cond_15

    iget-object v1, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$state$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lio/intercom/android/sdk/survey/block/ImageBlockKt;->access$ImageBlock$lambda$1(Landroidx/compose/runtime/MutableState;)Lfp2/j;

    move-result-object v1

    instance-of v1, v1, Lfp2/h;

    if-eqz v1, :cond_14

    goto :goto_d

    :cond_14
    move/from16 v28, v5

    goto :goto_e

    :cond_15
    :goto_d
    const/16 v28, 0x1

    .line 78
    :goto_e
    sget-object v29, Lcom/google/accompanist/placeholder/PlaceholderHighlight;->Companion:Lcom/google/accompanist/placeholder/PlaceholderHighlight$Companion;

    const-wide v3, 0x94ffffffL

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v30

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x6

    const/16 v35, 0x0

    invoke-static/range {v29 .. v35}, Lcom/google/accompanist/placeholder/PlaceholderHighlightKt;->shimmer-RPmYEkk$default(Lcom/google/accompanist/placeholder/PlaceholderHighlight$Companion;JLandroidx/compose/animation/core/InfiniteRepeatableSpec;FILjava/lang/Object;)Lcom/google/accompanist/placeholder/PlaceholderHighlight;

    move-result-object v32

    const v1, 0x33cccccc

    .line 79
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v29

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x34

    const/16 v36, 0x0

    .line 80
    invoke-static/range {v27 .. v36}, Lcom/google/accompanist/placeholder/PlaceholderKt;->placeholder-cf5BqRc$default(Landroidx/compose/ui/Modifier;ZJLandroidx/compose/ui/graphics/Shape;Lcom/google/accompanist/placeholder/PlaceholderHighlight;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v3, 0x3

    .line 81
    invoke-static {v1, v5, v8, v3, v8}, Landroidx/compose/foundation/FocusableKt;->focusable$default(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v21

    .line 82
    iget-object v13, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$onClick:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    new-instance v12, Lio/intercom/android/sdk/survey/block/e;

    invoke-direct/range {v12 .. v19}, Lio/intercom/android/sdk/survey/block/e;-><init>(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/blocks/lib/models/Block;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0xf

    const/16 v28, 0x0

    move-object/from16 v26, v12

    invoke-static/range {v21 .. v28}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 83
    iget-object v1, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$renderType:Lio/intercom/android/sdk/survey/block/ImageRenderType;

    sget-object v3, Lio/intercom/android/sdk/survey/block/ImageRenderType;->CROPPED:Lio/intercom/android/sdk/survey/block/ImageRenderType;

    if-ne v1, v3, :cond_16

    sget-object v1, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v1

    goto :goto_f

    :cond_16
    sget-object v1, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v1

    .line 84
    :goto_f
    iget-object v3, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-static {v3}, Lio/intercom/android/sdk/survey/block/ImageBlockKt;->access$getHasUri(Lio/intercom/android/sdk/blocks/lib/models/Block;)Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v3, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    invoke-virtual {v3, v9}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->colorMatrix-jHG-Opc([F)Landroidx/compose/ui/graphics/ColorFilter;

    move-result-object v8

    :cond_17
    move-object v9, v8

    const v3, 0x67a19c80

    .line 85
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 86
    iget-object v3, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$state$delegate:Landroidx/compose/runtime/MutableState;

    .line 87
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 88
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_18

    .line 89
    new-instance v5, Lio/intercom/android/sdk/survey/block/f;

    invoke-direct {v5, v3}, Lio/intercom/android/sdk/survey/block/f;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 90
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 91
    :cond_18
    move-object v6, v5

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v3, v10

    const/4 v10, 0x0

    const v12, 0x30208

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1d50

    move-object v8, v1

    move-object v1, v2

    move-object/from16 v2, v20

    .line 92
    invoke-static/range {v1 .. v14}, Lfp2/e;->c(Ljava/lang/Object;Ljava/lang/String;Lcoil/h;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;ILandroidx/compose/runtime/Composer;III)V

    return-void
.end method
