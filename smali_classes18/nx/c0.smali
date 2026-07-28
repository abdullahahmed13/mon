.class public final Lnx/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lco/mona/android/core/compose/ComposeRenderable;

.field public final synthetic k:Lco/mona/android/core/compose/ComposeRenderable;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnx/c0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lnx/c0;->b:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    iput-object p3, p0, Lnx/c0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lnx/c0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lnx/c0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lnx/c0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lnx/c0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lnx/c0;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lnx/c0;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lnx/c0;->j:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object p11, p0, Lnx/c0;->k:Lco/mona/android/core/compose/ComposeRenderable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x645d2d55

    const/4 v4, -0x1

    const-string v5, "co.mona.android.feature.crypto_basket.impl.ui.details.CryptoBasketDetailsScreen.<anonymous> (CryptoBasketDetailsScreen.kt:125)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    const/4 v7, 0x6

    const/16 v8, 0xc

    const/4 v2, 0x0

    iget-object v3, v0, Lnx/c0;->a:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/material/pullrefresh/PullRefreshStateKt;->rememberPullRefreshState-UuyPYSY(ZLkotlin/jvm/functions/Function0;FFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/pullrefresh/PullRefreshState;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    new-instance v7, Lnx/b0;

    iget-object v1, v0, Lnx/c0;->j:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v3, v0, Lnx/c0;->k:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v8, v0, Lnx/c0;->b:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    iget-object v9, v0, Lnx/c0;->c:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lnx/c0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lnx/c0;->e:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lnx/c0;->f:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lnx/c0;->g:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Lnx/c0;->h:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Lnx/c0;->i:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v17}, Lnx/b0;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;)V

    const/4 v1, 0x1

    const/16 v3, 0x36

    const v5, 0x4addb657    # 7265067.5f

    invoke-static {v5, v1, v7, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const v1, 0x30030

    sget v3, Landroidx/compose/material/pullrefresh/PullRefreshState;->$stable:I

    or-int v9, v3, v1

    const/4 v3, 0x0

    const/16 v10, 0x18

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lii/b;->a(Landroidx/compose/material/pullrefresh/PullRefreshState;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
