.class public final synthetic Ln01/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V
    .locals 0

    iput p2, p0, Ln01/e;->a:I

    iput-object p1, p0, Ln01/e;->b:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, Ln01/e;->b:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    iget v3, p0, Ln01/e;->a:I

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    check-cast p2, Lco/mona/android/core/data/model/db/Wallet;

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    iget-object v2, v2, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->D1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln01/a3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Ln01/y2;

    invoke-direct {v4, p1, v2, p2, v1}, Ln01/y2;-><init>(Lco/mona/android/feature_coin_track/api/data/model/Coin;Ln01/a3;Lco/mona/android/core/data/model/db/Wallet;Lkotlin/coroutines/Continuation;)V

    iget-object p1, v2, Ln01/a3;->m1:Ln01/z2;

    invoke-static {v3, p1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v3, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    iget-object v2, v2, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->D1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln01/a3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Ln01/y2;

    invoke-direct {v4, p1, v2, p2, v1}, Ln01/y2;-><init>(Lco/mona/android/feature_coin_track/api/data/model/Coin;Ln01/a3;Lco/mona/android/core/data/model/db/Wallet;Lkotlin/coroutines/Continuation;)V

    iget-object p1, v2, Ln01/a3;->m1:Ln01/z2;

    invoke-static {v3, p1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
