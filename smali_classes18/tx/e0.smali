.class public final Ltx/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx/e0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ltx/e0;->b:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState;

    iput-object p3, p0, Ltx/e0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ltx/e0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ltx/e0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ltx/e0;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Ltx/e0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Ltx/e0;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Ltx/e0;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Ltx/e0;->j:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Ltx/e0;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Ltx/e0;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Ltx/e0;->m:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Ltx/e0;->n:Lkotlin/jvm/functions/Function1;

    iput-object p15, p0, Ltx/e0;->o:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p16

    iput-object p1, p0, Ltx/e0;->p:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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

    goto/16 :goto_2

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x206a969c

    const/4 v4, -0x1

    const-string v5, "co.mona.android.feature.crypto_basket.impl.ui.portfoliodetails.CryptoBasketPortfolioDetailsScreen.<anonymous> (CryptoBasketPortfolioDetailsScreen.kt:191)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    const/4 v7, 0x6

    const/16 v8, 0xc

    const/4 v2, 0x0

    iget-object v3, v0, Ltx/e0;->a:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/material/pullrefresh/PullRefreshStateKt;->rememberPullRefreshState-UuyPYSY(ZLkotlin/jvm/functions/Function0;FFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/pullrefresh/PullRefreshState;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    new-instance v7, Ltx/d0;

    iget-object v1, v0, Ltx/e0;->o:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Ltx/e0;->p:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Ltx/e0;->b:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState;

    iget-object v9, v0, Ltx/e0;->c:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Ltx/e0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Ltx/e0;->e:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Ltx/e0;->f:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Ltx/e0;->g:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Ltx/e0;->h:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Ltx/e0;->i:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Ltx/e0;->j:Lkotlin/jvm/functions/Function2;

    move-object/from16 v21, v1

    iget-object v1, v0, Ltx/e0;->k:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v1

    iget-object v1, v0, Ltx/e0;->l:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v1

    iget-object v1, v0, Ltx/e0;->m:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v1

    iget-object v1, v0, Ltx/e0;->n:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v1

    move-object/from16 v22, v3

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v22}, Ltx/d0;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x1

    const/16 v3, 0x36

    const v5, 0x4c0b219e    # 3.647244E7f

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
