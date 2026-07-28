.class public final Lox/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/material/pullrefresh/PullRefreshState;

.field public final synthetic b:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic c:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/material/pullrefresh/PullRefreshState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lox/o;->a:Landroidx/compose/material/pullrefresh/PullRefreshState;

    iput-object p1, p0, Lox/o;->b:Landroidx/compose/foundation/pager/PagerState;

    iput-object p9, p0, Lox/o;->c:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;

    iput-object p3, p0, Lox/o;->d:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lox/o;->e:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lox/o;->f:Landroidx/compose/runtime/State;

    iput-object p6, p0, Lox/o;->g:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lox/o;->h:Landroidx/compose/runtime/State;

    iput-object p8, p0, Lox/o;->i:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v8, p2

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x40e25055

    const/4 v4, -0x1

    const-string v5, "co.mona.android.feature.crypto_basket.impl.ui.landing.CryptoBasketLandingActivity.onCreate.<anonymous>.<anonymous>.<anonymous> (CryptoBasketLandingActivity.kt:134)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    new-instance v9, Lox/n;

    iget-object v11, v0, Lox/o;->c:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;

    iget-object v1, v0, Lox/o;->h:Landroidx/compose/runtime/State;

    iget-object v2, v0, Lox/o;->i:Landroidx/compose/runtime/State;

    iget-object v10, v0, Lox/o;->b:Landroidx/compose/foundation/pager/PagerState;

    iget-object v12, v0, Lox/o;->d:Landroidx/compose/runtime/State;

    iget-object v13, v0, Lox/o;->e:Landroidx/compose/runtime/State;

    iget-object v14, v0, Lox/o;->f:Landroidx/compose/runtime/State;

    iget-object v15, v0, Lox/o;->g:Landroidx/compose/runtime/State;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v17}, Lox/n;-><init>(Landroidx/compose/foundation/pager/PagerState;Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    const/4 v1, 0x1

    const/16 v2, 0x36

    const v3, 0x44972369

    invoke-static {v3, v1, v9, v8, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const v1, 0x30030

    sget v2, Landroidx/compose/material/pullrefresh/PullRefreshState;->$stable:I

    or-int v9, v2, v1

    const/4 v3, 0x0

    const/16 v10, 0x18

    iget-object v2, v0, Lox/o;->a:Landroidx/compose/material/pullrefresh/PullRefreshState;

    const/4 v5, 0x0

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
