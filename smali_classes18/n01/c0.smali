.class public final Ln01/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Landroid/widget/TextView;

.field public v:I

.field public final synthetic w:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

.field public final synthetic x:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$Visible;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$Visible;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln01/c0;->w:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    iput-object p2, p0, Ln01/c0;->x:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$Visible;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ln01/c0;

    iget-object v0, p0, Ln01/c0;->w:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    iget-object v1, p0, Ln01/c0;->x:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$Visible;

    invoke-direct {p1, v0, v1, p2}, Ln01/c0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$Visible;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln01/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ln01/c0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln01/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ln01/c0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Ln01/c0;->u:Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    iget-object p1, p0, Ln01/c0;->w:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v1

    iget-object v3, p0, Ln01/c0;->x:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$Visible;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$Visible;->getHeader()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v3, p1}, Lco/mona/android/core/ui/StringResource;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object v1, v1, Ld01/q;->T:Landroid/widget/TextView;

    iput-object v1, p0, Ln01/c0;->u:Landroid/widget/TextView;

    iput v2, p0, Ln01/c0;->v:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    :goto_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const-string p1, ""

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
