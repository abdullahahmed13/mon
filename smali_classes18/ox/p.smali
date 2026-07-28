.class public final Lox/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:Landroidx/compose/material/pullrefresh/PullRefreshState;

.field public final synthetic d:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/material/pullrefresh/PullRefreshState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lox/p;->a:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;

    iput-object p3, p0, Lox/p;->b:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lox/p;->c:Landroidx/compose/material/pullrefresh/PullRefreshState;

    iput-object p1, p0, Lox/p;->d:Landroidx/compose/foundation/pager/PagerState;

    iput-object p4, p0, Lox/p;->e:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lox/p;->f:Landroidx/compose/runtime/State;

    iput-object p6, p0, Lox/p;->g:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lox/p;->h:Landroidx/compose/runtime/State;

    iput-object p8, p0, Lox/p;->i:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x3832b7a9

    const/4 v3, -0x1

    const-string v5, "co.mona.android.feature.crypto_basket.impl.ui.landing.CryptoBasketLandingActivity.onCreate.<anonymous>.<anonymous> (CryptoBasketLandingActivity.kt:130)"

    invoke-static {v2, v1, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const/4 v7, 0x0

    invoke-static {v4, v7}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v1

    iget-wide v1, v1, Lrf/a;->a:J

    const/4 v3, 0x0

    const/16 v5, 0x30

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lxo1/u;->e(JZLandroidx/compose/runtime/Composer;II)V

    invoke-static {v4, v7}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v1

    iget-wide v1, v1, Lrf/a;->a:J

    new-instance v3, Lox/g;

    iget-object v14, v0, Lox/p;->a:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;

    iget-object v5, v0, Lox/p;->b:Landroidx/compose/runtime/State;

    invoke-direct {v3, v14, v5}, Lox/g;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;Landroidx/compose/runtime/State;)V

    const v5, 0x74f80a3

    const/4 v15, 0x1

    const/16 v6, 0x36

    invoke-static {v5, v15, v3, v4, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    new-instance v5, Lox/o;

    iget-object v12, v0, Lox/p;->h:Landroidx/compose/runtime/State;

    iget-object v13, v0, Lox/p;->i:Landroidx/compose/runtime/State;

    iget-object v7, v0, Lox/p;->c:Landroidx/compose/material/pullrefresh/PullRefreshState;

    move v8, v6

    iget-object v6, v0, Lox/p;->d:Landroidx/compose/foundation/pager/PagerState;

    move v9, v8

    iget-object v8, v0, Lox/p;->b:Landroidx/compose/runtime/State;

    move v10, v9

    iget-object v9, v0, Lox/p;->e:Landroidx/compose/runtime/State;

    move v11, v10

    iget-object v10, v0, Lox/p;->f:Landroidx/compose/runtime/State;

    move/from16 v16, v11

    iget-object v11, v0, Lox/p;->g:Landroidx/compose/runtime/State;

    move/from16 v0, v16

    invoke-direct/range {v5 .. v14}, Lox/o;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/material/pullrefresh/PullRefreshState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;)V

    const v6, -0x40e25055

    invoke-static {v6, v15, v5, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v23

    const/high16 v26, 0xc00000

    const v27, 0x17ff7

    move-wide/from16 v19, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v24, v4

    move-object v4, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v21, 0x0

    const/16 v25, 0xc00

    invoke-static/range {v1 .. v27}, Landroidx/compose/material/ScaffoldKt;->Scaffold-27mzLpw(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
