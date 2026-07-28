.class public final Lg20/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Lyk3/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg20/f;->a:I

    iput-object p1, p0, Lg20/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg20/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lg20/f;->a:I

    iput-object p1, p0, Lg20/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg20/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, -0x4107fd30

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.yield.airdrop_arena.impl.ui.withdraw.AirdropArenaWithdrawActivity.onCreate.<anonymous> (AirdropArenaWithdrawActivity.kt:53)"

    invoke-static {p2, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p1, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/withdraw/AirdropArenaWithdrawActivity;->Q:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/withdraw/AirdropArenaWithdrawActivity$Companion;

    iget-object p1, p0, Lg20/f;->c:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/withdraw/AirdropArenaWithdrawActivity;

    invoke-virtual {p1}, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/withdraw/AirdropArenaWithdrawActivity;->z0()Ljm0/u;

    move-result-object p2

    iget-object v1, p2, Ljm0/u;->p1:Lkotlinx/coroutines/flow/i3;

    const/16 v5, 0x30

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p2

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;

    const v1, 0xa6fa176

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalSoftwareKeyboardController()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/withdraw/AirdropArenaWithdrawActivity;->z0()Ljm0/u;

    move-result-object v2

    iget-object v2, v2, Ljm0/u;->l0:Lai/i0;

    invoke-virtual {v2}, Lai/i0;->d()Lxh/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    new-instance v2, Lg20/f;

    const/16 v3, 0x15

    invoke-direct {v2, p1, p2, v3}, Lg20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p2, 0x36

    const v3, -0x193ae828

    invoke-static {v3, v0, v2, v4, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v2, v2, 0x30

    invoke-static {v1, p2, v4, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {p1}, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/withdraw/AirdropArenaWithdrawActivity;->z0()Ljm0/u;

    move-result-object p2

    iget-object p2, p2, Ljm0/u;->m1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/Flow;

    const v1, 0xa6fd6cf

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lg20/f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_5

    :cond_4
    new-instance v3, Ljm0/c;

    const/4 v1, 0x0

    invoke-direct {v3, p1, v2, v1}, Ljm0/c;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/ui/withdraw/AirdropArenaWithdrawActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v1, Landroidx/paging/b4;

    invoke-direct {v1, p2, v0, v3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x193ae828

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.yield.airdrop_arena.impl.ui.withdraw.AirdropArenaWithdrawActivity.onCreate.<anonymous>.<anonymous>.<anonymous> (AirdropArenaWithdrawActivity.kt:58)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p2, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/withdraw/AirdropArenaWithdrawActivity;->Q:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/withdraw/AirdropArenaWithdrawActivity$Companion;

    iget-object p2, p0, Lg20/f;->c:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/withdraw/AirdropArenaWithdrawActivity;

    invoke-virtual {p2}, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/withdraw/AirdropArenaWithdrawActivity;->z0()Ljm0/u;

    move-result-object p2

    iget-object p2, p2, Ljm0/u;->l0:Lai/i0;

    invoke-virtual {p2}, Lai/i0;->b()Lxh/c;

    move-result-object p2

    new-instance v0, Ljm0/b;

    iget-object v1, p0, Lg20/f;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljm0/b;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;I)V

    const/4 v1, 0x1

    const/16 v2, 0x36

    const v3, 0x35fc07b2

    invoke-static {v3, v1, v0, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {p2, v0, p1, v1}, Lcom/bumptech/glide/d;->a(Lxh/c;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "co.mona.android.feature_coin_track.impl.widgets.favorites.FavoritesWidgetSingle.provideGlance.<anonymous> (FavoritesWidgetSingle.kt:60)"

    const v1, -0x6160783a

    const/4 v2, -0x1

    invoke-static {v1, p2, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const p2, -0x1fdef903

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    sget-object p2, Landroidx/glance/o;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    check-cast p2, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    iget-object v0, p0, Lg20/f;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    iget-object v2, p0, Lg20/f;->c:Ljava/lang/Object;

    check-cast v2, Lk11/w;

    invoke-virtual {v2, v0, p2, p1, v1}, Lk11/w;->f(Landroid/content/Context;Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "null cannot be cast to non-null type co.mona.android.feature_coin_track.impl.widgets.favorites.FavoritesWidgetData"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "co.mona.android.feature_coin_track.impl.widgets.favorites.FavoritesWidgetSingleChart.provideGlance.<anonymous> (FavoritesWidgetSingleChart.kt:68)"

    const v1, 0x139ff14

    const/4 v2, -0x1

    invoke-static {v1, p2, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const p2, -0x1fdef903

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    sget-object p2, Landroidx/glance/o;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    check-cast p2, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    iget-object v0, p0, Lg20/f;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    iget-object v2, p0, Lg20/f;->c:Ljava/lang/Object;

    check-cast v2, Lk11/a0;

    invoke-virtual {v2, v0, p2, p1, v1}, Lk11/a0;->f(Landroid/content/Context;Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "null cannot be cast to non-null type co.mona.android.feature_coin_track.impl.widgets.favorites.FavoritesWidgetData"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5e5979a7

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.cfd.impl.ui.wallet.CfdWalletActivity.onCreate.<anonymous> (CfdWalletActivity.kt:51)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance p2, Lk91/b;

    iget-object v0, p0, Lg20/f;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletActivity;

    iget-object v1, p0, Lg20/f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p2, v0, v1}, Lk91/b;-><init>(Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletActivity;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/16 v1, 0x36

    const v2, 0x5b6766c3

    invoke-static {v2, v0, p2, p1, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/4 v0, 0x0

    const/16 v1, 0x180

    const/4 v2, 0x3

    invoke-static {v0, p2, p1, v1, v2}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    const v2, 0x49197ccf

    const-string v5, "co.mona.android.nadex.ui.terms.TermsFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (TermsFragment.kt:46)"

    invoke-static {v2, v1, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v1, 0x322521be

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    const-string v2, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v1, v7, v3, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    sget-object v1, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v1, v1, Lrf/a;->a:J

    const/4 v3, 0x0

    const/16 v5, 0x30

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lxo1/u;->e(JZLandroidx/compose/runtime/Composer;II)V

    iget-object v1, v0, Lg20/f;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkb2/s;

    sget v2, Lco/mona/android/nadex/ui/terms/TermsFragment;->g1:I

    iget-object v2, v0, Lg20/f;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/nadex/ui/terms/TermsFragment;

    iget-object v2, v2, Lco/mona/android/nadex/ui/terms/TermsFragment;->b1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lkb2/q0;

    const v2, -0x38a04cb9

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v8, Li91/m;

    const-string/jumbo v13, "onEvent(Lco/mona/android/nadex/ui/terms/TermsContract$Event;)V"

    const/4 v14, 0x0

    const/4 v9, 0x1

    const-class v11, Lkb2/q0;

    const-string/jumbo v12, "onEvent"

    const/16 v15, 0x14

    invoke-direct/range {v8 .. v15}, Li91/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v3, v8

    :cond_6
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v4, v7}, Lkb2/g0;->b(Lkb2/s;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xaff3334

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.equity_transfer.impl.ui.brokerage.BrokerageDtcInputFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (BrokerageDtcInputFragment.kt:57)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lg20/f;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/runtime/State;

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageDtcInputState;

    sget v0, Lco/mona/android/features/equity_transfer/impl/ui/brokerage/BrokerageDtcInputFragment;->b1:I

    iget-object v0, p0, Lg20/f;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity_transfer/impl/ui/brokerage/BrokerageDtcInputFragment;

    iget-object v0, v0, Lco/mona/android/features/equity_transfer/impl/ui/brokerage/BrokerageDtcInputFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkf1/e;

    const v0, 0x77b23809

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Li91/m;

    const-string/jumbo v6, "onAction(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageDtcInputAction;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-class v4, Lkf1/e;

    const-string/jumbo v5, "onAction"

    const/16 v8, 0x15

    invoke-direct/range {v1 .. v8}, Li91/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {p2, v1, p1, v0}, Lhp1/s;->a(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageDtcInputState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x10687b16

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.equity_transfer.impl.ui.brokerage.BrokerageSelectionFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (BrokerageSelectionFragment.kt:97)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lg20/f;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/runtime/State;

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;

    sget v0, Lco/mona/android/features/equity_transfer/impl/ui/brokerage/BrokerageSelectionFragment;->b1:I

    iget-object v0, p0, Lg20/f;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity_transfer/impl/ui/brokerage/BrokerageSelectionFragment;

    iget-object v0, v0, Lco/mona/android/features/equity_transfer/impl/ui/brokerage/BrokerageSelectionFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkf1/u;

    const v0, -0x138f7f70

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Li91/m;

    const-string/jumbo v6, "onAction(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionAction;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-class v4, Lkf1/u;

    const-string/jumbo v5, "onAction"

    const/16 v8, 0x16

    invoke-direct/range {v1 .. v8}, Li91/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {p2, v1, p1, v0}, Lkf1/o;->d(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    const/16 v1, 0xa

    const/4 v2, 0x6

    const/16 v3, 0x180

    const/16 v4, 0x36

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Lg20/f;->b:Ljava/lang/Object;

    iget-object v9, v0, Lg20/f;->c:Ljava/lang/Object;

    const/4 v10, -0x1

    const/4 v11, 0x2

    const/4 v12, 0x3

    iget v13, v0, Lg20/f;->a:I

    packed-switch v13, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v11, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x4e2ca264

    const-string v4, "co.mona.android.features.kyc_form.impl.ui.section.general.createDecorationBox.<anonymous>.<anonymous> (KycFormBasicInputField.kt:374)"

    invoke-static {v3, v2, v10, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    check-cast v9, Ljava/lang/String;

    check-cast v8, Landroidx/compose/ui/text/TextStyle;

    invoke-static {v9, v8, v1, v7}, Lkp1/e1;->c(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lg20/f;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lg20/f;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lg20/f;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lg20/f;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lg20/f;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lg20/f;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lg20/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-direct/range {p0 .. p2}, Lg20/f;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    move-object v13, v9

    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-ne v4, v11, :cond_5

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x18fda084

    const-string v6, "co.mona.android.profile_setting.ui.notification.compose.ProfileSettingScreen.<anonymous> (ProfileSettingScreen.kt:51)"

    invoke-static {v4, v3, v10, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    new-instance v3, Lri/v;

    move-object v4, v13

    check-cast v4, Lle2/l0;

    invoke-interface {v4}, Lle2/l0;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    invoke-static {v4, v9, v7}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v5, v5, v2}, Lri/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lsf/b;I)V

    const v4, 0x7f080789

    invoke-static {v4, v9, v7}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v11

    const v4, 0x69ffcb4b

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_7

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_8

    :cond_7
    new-instance v6, Liz1/j;

    invoke-direct {v6, v8, v1}, Liz1/j;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v19, v6

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v10, Lri/z;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x3e

    invoke-direct/range {v10 .. v20}, Lri/z;-><init>(Landroidx/compose/ui/graphics/painter/Painter;JJFFLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move-object v1, v3

    new-instance v3, Lri/o;

    invoke-direct {v3, v10}, Lri/o;-><init>(Lri/z;)V

    const v4, 0x7f081170

    invoke-static {v4, v9, v7}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v11

    const v4, 0x69fff9d7

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_9

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_a

    :cond_9
    new-instance v6, Liz1/j;

    const/16 v4, 0xb

    invoke-direct {v6, v8, v4}, Liz1/j;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v19, v6

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v10, Lri/z;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x3e

    invoke-direct/range {v10 .. v20}, Lri/z;-><init>(Landroidx/compose/ui/graphics/painter/Painter;JJFFLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v4, Lri/j;

    invoke-direct {v4, v10, v5, v5, v2}, Lri/j;-><init>(Lri/x;Lri/z;Lri/x;I)V

    const/16 v10, 0x240

    const/16 v11, 0x78

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v11}, Lri/d;->a(Lri/w;Llb2/d;Llb2/d;Landroidx/compose/foundation/layout/WindowInsets;JLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object v13, v9

    move-object v9, v8

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-ne v2, v11, :cond_d

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_4

    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_5

    :cond_d
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x31573715

    const-string v3, "co.mona.android.features.equity_transfer.impl.ui.account_number.AccountNumberInputFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (AccountNumberInputFragment.kt:61)"

    invoke-static {v2, v1, v10, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_e
    sget v1, Lco/mona/android/features/equity_transfer/impl/ui/account_number/AccountNumberInputFragment;->b1:I

    move-object v1, v13

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/ui/account_number/AccountNumberInputFragment;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/ui/account_number/AccountNumberInputFragment;->K0()Lhf1/a2;

    move-result-object v2

    invoke-virtual {v2}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getBrokerageId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/ui/account_number/AccountNumberInputFragment;->K0()Lhf1/a2;

    move-result-object v3

    invoke-virtual {v3}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getBrokerageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/ui/account_number/AccountNumberInputFragment;->K0()Lhf1/a2;

    move-result-object v4

    invoke-virtual {v4}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getAccountNumberFormat()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/ui/account_number/AccountNumberInputFragment;->K0()Lhf1/a2;

    move-result-object v5

    invoke-virtual {v5}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getIraType()Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v5

    move-object v6, v9

    check-cast v6, Landroidx/compose/runtime/State;

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;

    iget-object v1, v1, Lco/mona/android/features/equity_transfer/impl/ui/account_number/AccountNumberInputFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljf1/g;

    const v1, 0x5eb2ccf7

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_f

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v7, v1, :cond_10

    :cond_f
    new-instance v9, Li91/m;

    const-string/jumbo v14, "onAction(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputAction;)V"

    const/4 v15, 0x0

    const/4 v10, 0x1

    const-class v12, Ljf1/g;

    const-string/jumbo v13, "onAction"

    const/16 v16, 0xa

    invoke-direct/range {v9 .. v16}, Li91/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v7, v9

    :cond_10
    check-cast v7, Lkotlin/reflect/KFunction;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lz73/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object v13, v9

    move-object v9, v8

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v11, :cond_13

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_6

    :cond_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_7

    :cond_13
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, -0x6acc0117

    const-string v4, "co.mona.android.features.yield.maximiser.impl.selection.ui.YieldMaximiserTokenCard.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (YieldMaximiserTokenCard.kt:243)"

    invoke-static {v3, v2, v10, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_14
    move-object v2, v13

    check-cast v2, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserTokenCardDataUIState;

    invoke-virtual {v2}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserTokenCardDataUIState;->getSelectedRatio()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;->getPercentage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserTokenCardDataUIState;->getAvailableRatios()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v6, :cond_15

    move v7, v6

    :cond_15
    invoke-virtual {v2}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserTokenCardDataUIState;->getAvailableRatios()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v6, :cond_16

    const v4, 0x7f080941

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_16
    const v4, 0x627666f1

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_17

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_18

    :cond_17
    new-instance v6, Lix1/l;

    move-object v4, v9

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-direct {v6, v2, v4, v1}, Lix1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v9, 0x180180

    const/16 v10, 0x18

    const/4 v4, 0x1

    move-object v2, v3

    move v3, v7

    move-object v7, v6

    const-string v6, "btn_selector"

    invoke-static/range {v2 .. v10}, Lqg/e;->a(Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_19
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object v13, v9

    move-object v9, v8

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-ne v2, v11, :cond_1b

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_8

    :cond_1a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_9

    :cond_1b
    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, -0x154752f7

    const-string v3, "co.mona.android.feature.home.ui.crypto.banner.CloseButton.<anonymous> (PromotionBannerFrame.kt:153)"

    invoke-static {v2, v1, v10, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1c
    sget-object v6, Lj40/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/16 v8, 0x6000

    move-object v1, v9

    const/16 v9, 0xc

    move-object v2, v13

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/Modifier;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Landroidx/compose/material/IconButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1d
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object v1, v8

    move-object v13, v9

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v6, v4, 0x3

    if-ne v6, v11, :cond_1f

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_1e

    goto :goto_a

    :cond_1e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_c

    :cond_1f
    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_20

    const v6, 0x5456b612

    const-string v8, "co.mona.android.features.staking.selection_option_drawer.ui.StakingSelectionOptionDrawerFragment.onCreateView.<anonymous>.<anonymous> (StakingSelectionOptionDrawerFragment.kt:50)"

    invoke-static {v6, v4, v10, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_20
    move-object v4, v13

    check-cast v4, Lco/mona/android/features/staking/selection_option_drawer/ui/StakingSelectionOptionDrawerFragment;

    iget-object v6, v4, Lco/mona/android/features/staking/selection_option_drawer/ui/StakingSelectionOptionDrawerFragment;->A0:Ljava/lang/Object;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lix1/p;

    iget-object v8, v6, Lix1/p;->j0:Lkotlinx/coroutines/flow/i3;

    const/16 v12, 0x30

    const/4 v13, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v3

    invoke-static/range {v8 .. v13}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/staking/selection_option_drawer/data/model/uio/StakingSelectionOptionDrawerState;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v8, -0x4eeefa66

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    check-cast v1, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_21

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_22

    :cond_21
    new-instance v9, Lix1/c;

    invoke-direct {v9, v4, v1, v5}, Lix1/c;-><init>(Lco/mona/android/features/staking/selection_option_drawer/ui/StakingSelectionOptionDrawerFragment;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_22
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v6, v9, v11, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    if-nez v3, :cond_23

    goto :goto_b

    :cond_23
    invoke-virtual {v3, v11, v7}, Lco/mona/android/features/staking/selection_option_drawer/data/model/uio/StakingSelectionOptionDrawerState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    :goto_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_24
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object v1, v8

    move-object v13, v9

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-ne v4, v11, :cond_26

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_25

    goto :goto_d

    :cond_25
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_e

    :cond_26
    :goto_d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_27

    const v4, -0x225f8610

    const-string v5, "co.mona.android.features.kyc_form.impl.ui.section.KycFormContent.<anonymous>.<anonymous> (KycFormSectionScreen.kt:179)"

    invoke-static {v4, v3, v10, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_27
    move-object v9, v13

    check-cast v9, Lip1/j1;

    iget-object v3, v9, Lip1/j1;->b:Lop1/e;

    const v4, 0x2cb6549c

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_28

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_29

    :cond_28
    new-instance v4, Lic1/a;

    const/16 v1, 0xc

    invoke-direct {v4, v1, v8}, Lic1/a;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_29
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v3, v4, v2, v7}, Lop1/e;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2a
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object v1, v8

    move-object v13, v9

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v11, :cond_2c

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_2b

    goto :goto_f

    :cond_2b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_10

    :cond_2c
    :goto_f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2d

    const v3, -0x103f3dab

    const-string v4, "co.mona.android.features.fiat_wallet.impl.withdrawal_revamp.ui.withdrawal_select_payment_network.WithdrawalSelectPaymentNetworkScreen.<anonymous> (WithdrawalSelectPaymentNetworkScreen.kt:32)"

    invoke-static {v3, v2, v10, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2d
    move-object v8, v1

    check-cast v8, Landroidx/compose/runtime/State;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh1/f;

    move-object v9, v13

    check-cast v9, Lin1/g;

    invoke-static {v1, v9, v5, v7}, Luh1/d;->c(Luh1/f;Lin1/g;Landroidx/compose/runtime/Composer;I)V

    const v1, -0x221f7593

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh1/f;

    iget-boolean v1, v1, Luh1/f;->c:Z

    if-eqz v1, :cond_2e

    invoke-static {v5, v7}, Lak/g0;->a(Landroidx/compose/runtime/Composer;I)V

    :cond_2e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh1/f;

    iget-object v3, v1, Luh1/f;->d:Lco/mona/android/core/data/Event;

    const v1, -0x221f6863

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2f

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_30

    :cond_2f
    new-instance v14, Lgy/d;

    const-string/jumbo v19, "onClickedBack()V"

    const/16 v20, 0x0

    const/4 v15, 0x0

    const-class v17, Luh1/e;

    const-string/jumbo v18, "onClickedBack"

    const/16 v21, 0x18

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v21}, Lgy/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v14

    :cond_30
    check-cast v2, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/16 v7, 0x9

    const/4 v2, 0x0

    invoke-static/range {v2 .. v7}, Lkh1/a;->a(Landroidx/compose/ui/Modifier$Companion;Lco/mona/android/core/data/Event;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_31
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object v1, v8

    move-object v13, v9

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-ne v4, v11, :cond_33

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_32

    goto :goto_11

    :cond_32
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_13

    :cond_33
    :goto_11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_34

    const v4, 0x6ccb95c8

    const-string v5, "co.mona.android.features.fiat_wallet.impl.component.bank_account_selection.SwipeableListItemUi.<anonymous> (BankAccountSelectionUi.kt:149)"

    invoke-static {v4, v3, v10, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_34
    move-object v9, v13

    check-cast v9, Lih1/i;

    iget-object v3, v9, Lih1/i;->a:Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getAccountIdentifierType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "email"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_35

    const v1, -0x6769390a

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v9, v8, v2, v7}, Lih1/g;->k(Lih1/i;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_12

    :cond_35
    const-string/jumbo v1, "paypal"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, -0x67692c20

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v9, v8, v2, v7}, Lih1/g;->n(Lih1/i;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_12

    :cond_36
    const v1, -0x676920a8    # -3.899961E-24f

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v9, v8, v2, v7}, Lih1/g;->h(Lih1/i;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_37
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object v1, v8

    move-object v13, v9

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-ne v8, v11, :cond_39

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v8

    if-nez v8, :cond_38

    goto :goto_14

    :cond_38
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_15

    :cond_39
    :goto_14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_3a

    const v8, -0x7e468365

    const-string v9, "co.mona.android.feature.knowledge_center.impl.ui.main.KnowledgeCenterMainActivity.onCreate.<anonymous> (KnowledgeCenterMainActivity.kt:40)"

    invoke-static {v8, v7, v10, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3a
    new-instance v7, Li60/b;

    move-object v9, v13

    check-cast v9, Lco/mona/android/feature/knowledge_center/impl/ui/main/KnowledgeCenterMainActivity;

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    invoke-direct {v7, v9, v8}, Li60/b;-><init>(Lco/mona/android/feature/knowledge_center/impl/ui/main/KnowledgeCenterMainActivity;Ljava/util/List;)V

    const v1, 0x3154785

    invoke-static {v1, v6, v7, v2, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-static {v5, v1, v2, v3, v12}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3b
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object v1, v8

    move-object v13, v9

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    if-ne v5, v11, :cond_3d

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_3c

    goto :goto_16

    :cond_3c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_17

    :cond_3d
    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_3e

    const v5, 0x51a8ada9

    const-string v7, "co.mona.android.features.yield.defi_staking.impl.staking.ui.DefiStakingActivity.onCreate.<anonymous>.<anonymous>.<anonymous>.<anonymous> (DefiStakingActivity.kt:96)"

    invoke-static {v5, v3, v10, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3e
    sget-object v3, Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;->V:Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity$Companion;

    move-object v9, v13

    check-cast v9, Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;

    invoke-virtual {v9}, Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;->z0()Li42/m0;

    move-result-object v3

    iget-object v3, v3, Li42/m0;->z1:Lai/i0;

    invoke-virtual {v3}, Lai/i0;->b()Lxh/c;

    move-result-object v3

    new-instance v5, Lff2/a;

    move-object v8, v1

    check-cast v8, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingPageState;

    const/16 v1, 0x1c

    invoke-direct {v5, v8, v1}, Lff2/a;-><init>(Ljava/lang/Object;I)V

    const v1, -0x4437567d

    invoke-static {v1, v6, v5, v2, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const/16 v4, 0x30

    invoke-static {v3, v1, v2, v4}, Lcom/bumptech/glide/d;->a(Lxh/c;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3f
    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object v1, v8

    move-object v13, v9

    move v2, v12

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/2addr v2, v3

    if-ne v2, v11, :cond_41

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_40

    goto :goto_18

    :cond_40
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_19

    :cond_41
    :goto_18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_42

    const v2, 0x4209ec5a

    const-string v4, "co.mona.android.features.fiat_wallet.impl.withdrawal_revamp.ui.withdrawal_request_result.WithdrawalRequestResultScreen.<anonymous> (WithdrawalRequestResultScreen.kt:26)"

    invoke-static {v2, v3, v10, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_42
    move-object v8, v1

    check-cast v8, Landroidx/compose/runtime/State;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzh1/d;

    invoke-virtual {v1, v12, v7}, Lzh1/d;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzh1/d;

    iget v4, v1, Lzh1/d;->b:I

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzh1/d;

    iget-object v5, v1, Lzh1/d;->c:Ljava/lang/String;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzh1/d;

    iget-object v7, v1, Lzh1/d;->d:Ljava/lang/String;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzh1/d;

    iget-object v9, v1, Lzh1/d;->e:Ljava/lang/String;

    const v1, -0x3a853548

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v1, v13

    check-cast v1, Lhn1/g;

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_43

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_44

    :cond_43
    new-instance v14, Lgy/d;

    const-string/jumbo v19, "onClickedBackground()V"

    const/16 v20, 0x0

    const/4 v15, 0x0

    const-class v17, Lzh1/b;

    const-string/jumbo v18, "onClickedBackground"

    const/16 v21, 0x8

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Lgy/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v8, v14

    :cond_44
    check-cast v8, Lkotlin/reflect/KFunction;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v11, v8

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v14, 0xa8

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v14}, Lih3/v;->b(JILjava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_45
    :goto_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object v1, v8

    move-object v13, v9

    move v2, v12

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/2addr v2, v3

    if-ne v2, v11, :cond_47

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_46

    goto :goto_1a

    :cond_46
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1b

    :cond_47
    :goto_1a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_48

    const v2, 0x33171acf

    const-string v4, "co.mona.android.features.fiat_wallet.impl.deposit_revamp.ui.deposit_enter_reference_code_result.DepositEnterReferenceCodeResultScreen.<anonymous> (DepositEnterReferenceCodeResultScreen.kt:26)"

    invoke-static {v2, v3, v10, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_48
    move-object v8, v1

    check-cast v8, Landroidx/compose/runtime/State;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzh1/d;

    invoke-virtual {v1, v12, v7}, Lzh1/d;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzh1/d;

    iget v4, v1, Lzh1/d;->b:I

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzh1/d;

    iget-object v5, v1, Lzh1/d;->c:Ljava/lang/String;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzh1/d;

    iget-object v7, v1, Lzh1/d;->d:Ljava/lang/String;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzh1/d;

    iget-object v9, v1, Lzh1/d;->e:Ljava/lang/String;

    const v1, 0xdd57bb3

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v1, v13

    check-cast v1, Lhk1/d;

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_49

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_4a

    :cond_49
    new-instance v14, Lgy/d;

    const-string/jumbo v19, "onClickedBackground()V"

    const/16 v20, 0x0

    const/4 v15, 0x0

    const-class v17, Lzh1/b;

    const-string/jumbo v18, "onClickedBackground"

    const/16 v21, 0x3

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Lgy/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v8, v14

    :cond_4a
    check-cast v8, Lkotlin/reflect/KFunction;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v11, v8

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v14, 0xa8

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v14}, Lih3/v;->b(JILjava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4b
    :goto_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object v1, v8

    move-object v13, v9

    move v2, v12

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/2addr v2, v4

    if-ne v2, v11, :cond_4d

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_4c

    goto :goto_1c

    :cond_4c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1d

    :cond_4d
    :goto_1c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4e

    const v2, -0x2365a687

    const-string v5, "co.mona.android.transfer.cryptoWithdrawalDrawer.ui.CryptoWithdrawalBottomSheetFragment.onViewCreated.<anonymous>.<anonymous>.<anonymous>.<anonymous> (CryptoWithdrawalBottomSheetFragment.kt:652)"

    invoke-static {v2, v4, v10, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4e
    move-object v8, v1

    check-cast v8, Landroidx/compose/runtime/State;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;

    const v2, 0x3f22ca3b

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v9, v13

    check-cast v9, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4f

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_50

    :cond_4f
    new-instance v4, Lhj2/c;

    invoke-direct {v4, v9, v11}, Lhj2/c;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;I)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_50
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v1, v4, v3, v7}, Lhj2/y1;->a(Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_51
    :goto_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object v1, v8

    move-object v13, v9

    move v2, v12

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-ne v9, v11, :cond_53

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_52

    goto :goto_1e

    :cond_52
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1f

    :cond_53
    :goto_1e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_54

    const v9, 0x5dcfb37c

    const-string v11, "co.mona.android.features.equity_transfer.impl.ui.AssetListFragment.onCreateView.<anonymous>.<anonymous> (AssetListFragment.kt:53)"

    invoke-static {v9, v8, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_54
    new-instance v8, Lhf1/d;

    move-object v9, v13

    check-cast v9, Lco/mona/android/features/equity_transfer/impl/ui/AssetListFragment;

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v8, v9, v1}, Lhf1/d;-><init>(Lco/mona/android/features/equity_transfer/impl/ui/AssetListFragment;Landroidx/compose/ui/platform/ComposeView;)V

    const v1, 0x2b206952

    invoke-static {v1, v6, v8, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-static {v5, v1, v7, v3, v2}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_55
    :goto_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object v1, v8

    move-object v13, v9

    move v2, v12

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/2addr v2, v3

    if-ne v2, v11, :cond_57

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_56

    goto :goto_20

    :cond_56
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_26

    :cond_57
    :goto_20
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_58

    const v2, 0x6b99302e

    const-string v4, "co.mona.android.features.cfd.impl.ui.trade_drawer.DrawerContent.<anonymous>.<anonymous>.<anonymous> (CfdTradeDrawer.kt:339)"

    invoke-static {v2, v3, v10, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_58
    move-object v9, v13

    check-cast v9, Lh91/a;

    iget-object v2, v9, Lh91/a;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v3, v9, Lh91/a;->a:Ljava/lang/String;

    invoke-static {v3, v15, v7}, Lfp2/e0;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfp2/n;

    move-result-object v5

    sget-object v3, Lh91/e0;->NONE:Lh91/e0;

    iget-object v4, v9, Lh91/a;->m:Lh91/e0;

    if-eq v4, v3, :cond_59

    goto :goto_21

    :cond_59
    move v6, v7

    :goto_21
    sget-object v3, Lh91/t0;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    iget-object v4, v9, Lh91/a;->d:Ljava/lang/String;

    packed-switch v3, :pswitch_data_1

    const v1, 0x5fbb6b80

    invoke-static {v15, v1}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :pswitch_17
    const v3, 0x5fbbeb0c

    const v4, 0x7f150c39

    invoke-static {v3, v4, v7, v15, v15}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v3

    :goto_22
    move-object v10, v3

    goto :goto_23

    :pswitch_18
    const v3, 0x5fbbd60b

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f150bf8

    invoke-static {v4, v3, v15, v7}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_22

    :pswitch_19
    const v3, 0x5fbbafe7

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v4, v9, Lh91/a;->o:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalFormattedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f150bfb

    invoke-static {v4, v3, v15, v7}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_22

    :pswitch_1a
    const v3, 0x5fbb9a2c

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f150be0

    invoke-static {v4, v3, v15, v7}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_22

    :pswitch_1b
    const v3, 0x5fbb8796

    const v4, 0x7f150c45

    invoke-static {v3, v4, v7, v15, v15}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v3

    goto :goto_22

    :pswitch_1c
    const v3, 0x5fbb7422

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f150c26

    invoke-static {v4, v3, v15, v7}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_22

    :goto_23
    const v3, 0x5fbc201b

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v3, Lh91/g0;->NOTIONAL:Lh91/g0;

    iget-object v4, v9, Lh91/a;->s:Ljava/lang/String;

    iget-object v8, v9, Lh91/a;->t:Lh91/g0;

    const-string/jumbo v11, "\u2248"

    if-ne v8, v3, :cond_5b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5a

    const-string v3, ""

    goto :goto_24

    :cond_5a
    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalFormattedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_24
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f150c4c

    invoke-static {v4, v3, v15, v7}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_25

    :cond_5b
    sget-object v3, Lh91/g0;->QUANTITY:Lh91/g0;

    if-ne v8, v3, :cond_65

    invoke-static {v11, v4}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v4, 0x5fbc8a57

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5c

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_5d

    :cond_5c
    new-instance v4, Lh11/c;

    const/16 v1, 0xf

    invoke-direct {v4, v8, v1}, Lh11/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v11, Lfh/z0;

    invoke-direct {v11, v3, v4}, Lfh/z0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x5fbb3aa7

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5e

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_5f

    :cond_5e
    new-instance v3, Ldv1/r0;

    const/16 v1, 0x15

    invoke-direct {v3, v8, v1}, Ldv1/r0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v1, 0x5fbbf9dc

    invoke-static {v8, v15, v1}, Lj5/q;->y(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Z

    move-result v1

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_60

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_61

    :cond_60
    new-instance v4, Lh11/c;

    const/16 v1, 0x10

    invoke-direct {v4, v8, v1}, Lh11/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_61
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v1, 0x5fbc07bb

    invoke-static {v8, v15, v1}, Lj5/q;->y(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Z

    move-result v1

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_62

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v7, v1, :cond_63

    :cond_62
    new-instance v7, Lh11/c;

    const/16 v1, 0x11

    invoke-direct {v7, v8, v1}, Lh11/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_63
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v17, 0x0

    const/16 v18, 0x440

    move v1, v6

    move-object v6, v4

    iget-object v4, v9, Lh91/a;->p:Ljava/lang/String;

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    iget-object v14, v9, Lh91/a;->t:Lh91/g0;

    const/16 v16, 0x0

    move v9, v1

    invoke-static/range {v2 .. v18}, Lm91/b;->a(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lfp2/n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier$Companion;ZLjava/lang/String;Lfh/z0;JLh91/g0;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_64
    :goto_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_65
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1d
    move-object v1, v8

    move-object v13, v9

    move v2, v12

    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/2addr v2, v3

    if-ne v2, v11, :cond_67

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_66

    goto :goto_27

    :cond_66
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_28

    :cond_67
    :goto_27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_68

    const v2, 0x69ee09ce

    const-string v5, "co.mona.android.feature_buy_and_sell.drawer2.result_page.ui.MarketOrderSuccessResultPage.<anonymous> (MarketOrderSuccessResultPage.kt:90)"

    invoke-static {v2, v3, v10, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_68
    move-object v8, v1

    check-cast v8, Landroidx/compose/runtime/State;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;

    const v1, -0x24c798c2

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_69

    new-instance v1, Lgo2/h;

    const/16 v3, 0x13

    invoke-direct {v1, v3}, Lgo2/h;-><init>(I)V

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_69
    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v1, Lgr0/e;

    move-object v3, v13

    check-cast v3, Lgr0/j;

    invoke-direct {v1, v3}, Lgr0/e;-><init>(Lgr0/j;)V

    const v3, 0x1f057ac6

    invoke-static {v3, v6, v1, v9, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const/high16 v10, 0x1b0000

    const/16 v11, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v11}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContent(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6a
    :goto_28
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1e
    move-object v1, v8

    move-object v13, v9

    move v2, v12

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/2addr v2, v4

    if-ne v2, v11, :cond_6c

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_6b

    goto :goto_29

    :cond_6b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_2a

    :cond_6c
    :goto_29
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_6d

    const v2, -0x1a2037d3

    const-string v5, "co.mona.android.feature.two_fa.impl.ui.setup.TwoFactorSetupFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (TwoFactorSetupFragment.kt:89)"

    invoke-static {v2, v4, v10, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6d
    move-object v8, v1

    check-cast v8, Landroidx/compose/runtime/State;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/SetupViewState;

    sget v2, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFactorSetupFragment;->d1:I

    move-object v9, v13

    check-cast v9, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFactorSetupFragment;

    iget-object v2, v9, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFactorSetupFragment;->a1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lgk0/l;

    const v4, -0x31c6b4e1

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6e

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_6f

    :cond_6e
    new-instance v10, Lev/c;

    const-string/jumbo v15, "onUiAction(Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faAction;)V"

    const/16 v16, 0x0

    const/4 v11, 0x1

    const-class v13, Lgk0/l;

    const-string/jumbo v14, "onUiAction"

    const/16 v17, 0xe

    invoke-direct/range {v10 .. v17}, Lev/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v5, v10

    :cond_6f
    check-cast v5, Lkotlin/reflect/KFunction;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v3, v7}, Lcom/bumptech/glide/d;->f(Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/SetupViewState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lgk0/l;

    const v1, -0x31c6aae1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_70

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_71

    :cond_70
    new-instance v10, La20/k0;

    const-class v13, Lgk0/l;

    const-string/jumbo v14, "stringFlow"

    const/4 v11, 0x1

    const-string/jumbo v15, "stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;"

    const/16 v16, 0x0

    const/16 v17, 0x6

    invoke-direct/range {v10 .. v17}, La20/k0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v10

    :cond_71
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v1, v9, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFactorSetupFragment;->b1:Lp33/c;

    invoke-virtual {v1, v2, v3, v7}, Lp33/c;->d(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_72
    :goto_2a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1f
    move-object v1, v8

    move-object v13, v9

    move v2, v12

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-ne v9, v11, :cond_74

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_73

    goto :goto_2b

    :cond_73
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2c

    :cond_74
    :goto_2b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_75

    const v9, -0x18baea08

    const-string v11, "co.mona.android.profile_setting.ui.account.statement.EquityStatementSettingFragment.onCreateView.<anonymous>.<anonymous> (EquityStatementSettingFragment.kt:34)"

    invoke-static {v9, v8, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_75
    new-instance v8, Lgf2/t;

    move-object v9, v13

    check-cast v9, Lco/mona/android/profile_setting/ui/account/statement/EquityStatementSettingFragment;

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v8, v9, v1}, Lgf2/t;-><init>(Lco/mona/android/profile_setting/ui/account/statement/EquityStatementSettingFragment;Landroidx/compose/ui/platform/ComposeView;)V

    const v1, -0x673d8eb2

    invoke-static {v1, v6, v8, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-static {v5, v1, v7, v3, v2}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_76
    :goto_2c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_20
    move-object v1, v8

    move-object v13, v9

    move v2, v12

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-ne v9, v11, :cond_78

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_77

    goto :goto_2d

    :cond_77
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2e

    :cond_78
    :goto_2d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_79

    const v9, -0x24ea82dc

    const-string v11, "co.mona.android.profile_setting.ui.account.statement.EquityStatementFragment.onCreateView.<anonymous>.<anonymous> (EquityStatementFragment.kt:33)"

    invoke-static {v9, v8, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_79
    new-instance v8, Lgf2/b;

    move-object v9, v13

    check-cast v9, Lco/mona/android/profile_setting/ui/account/statement/EquityStatementFragment;

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v8, v9, v1}, Lgf2/b;-><init>(Lco/mona/android/profile_setting/ui/account/statement/EquityStatementFragment;Landroidx/compose/ui/platform/ComposeView;)V

    const v1, -0x6fa43906

    invoke-static {v1, v6, v8, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-static {v5, v1, v7, v3, v2}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7a
    :goto_2e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_21
    move-object v1, v8

    move-object v13, v9

    move v2, v12

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/2addr v2, v4

    if-ne v2, v11, :cond_7c

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_7b

    goto :goto_2f

    :cond_7b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_30

    :cond_7c
    :goto_2f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_7d

    const v2, -0x2d33fb63

    const-string v5, "co.mona.android.feature_passcode.view.enterPasscode.EnterPasscodeActivity.onCreate.<anonymous>.<anonymous>.<anonymous>.<anonymous> (EnterPasscodeActivity.kt:1073)"

    invoke-static {v2, v4, v10, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7d
    move-object v9, v13

    check-cast v9, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    invoke-static {v9}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->A0(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;)Z

    move-result v2

    if-nez v2, :cond_7e

    move-object v8, v1

    check-cast v8, Landroidx/compose/runtime/State;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v7}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Lrf/j;->g:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v3, v7}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v1

    iget-wide v4, v1, Lrf/a;->q0:J

    const/16 v25, 0x0

    const v26, 0xfffa

    move-object/from16 v23, v3

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    invoke-static/range {v2 .. v26}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    :cond_7e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7f
    :goto_30
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_22
    move-object v1, v8

    move-object v13, v9

    move v2, v12

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/2addr v2, v5

    if-ne v2, v11, :cond_81

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_80

    goto :goto_31

    :cond_80
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_32

    :cond_81
    :goto_31
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_82

    const v2, 0x531d9bd0

    const-string v8, "co.mona.android.feature.explore.impl.ui.news.MarketNewsActivity.onCreate.<anonymous>.<anonymous> (MarketNewsActivity.kt:60)"

    invoke-static {v2, v5, v10, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_82
    const v2, 0x322521be

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_83

    const-string v5, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v2, v7, v10, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_83
    sget-object v2, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_84

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_84
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v7, v2, Lrf/a;->a:J

    new-instance v2, Lg20/e;

    move-object v9, v13

    check-cast v9, Lco/mona/android/feature/explore/impl/ui/news/MarketNewsActivity;

    check-cast v1, Landroidx/compose/runtime/State;

    invoke-direct {v2, v9, v1}, Lg20/e;-><init>(Lco/mona/android/feature/explore/impl/ui/news/MarketNewsActivity;Landroidx/compose/runtime/State;)V

    const v1, -0x98432f2

    invoke-static {v1, v6, v2, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v24

    const/high16 v27, 0xc00000

    const v28, 0x17fff

    const/4 v2, 0x0

    move-object/from16 v25, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide/from16 v20, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    invoke-static/range {v2 .. v28}, Landroidx/compose/material/ScaffoldKt;->Scaffold-27mzLpw(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_85
    :goto_32
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
