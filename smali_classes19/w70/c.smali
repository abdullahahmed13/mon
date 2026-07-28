.class public final synthetic Lw70/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, Lw70/c;->a:I

    iput-object p1, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lw70/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget-object p1, Lxh2/z;->d:Lxh2/z;

    iget-object v0, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lxh2/b0;

    invoke-direct {v0, p1}, Lxh2/b0;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Lxh2/d0;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v0, p1}, Lxh2/d0;-><init>(Z)V

    iget-object p1, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/nadex/data/model/entity/NadexAsset;

    new-instance v0, Lxh2/c0;

    invoke-direct {v0, p1}, Lxh2/c0;-><init>(Lco/mona/android/nadex/data/model/entity/NadexAsset;)V

    iget-object p1, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/entity/TrendingMatchEntity;

    new-instance v0, Lwu1/q5;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/data/model/entity/TrendingMatchEntity;->getEventId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/data/model/entity/TrendingMatchEntity;->getEventTitle()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lwu1/q5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Lwu1/f9;

    new-instance v0, Lwu1/p5;

    invoke-direct {v0, p1}, Lwu1/p5;-><init>(Lwu1/f9;)V

    iget-object p1, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    new-instance v0, Lwu1/a5;

    invoke-direct {v0, p1}, Lwu1/a5;-><init>(Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;)V

    iget-object p1, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lwu1/l5;

    invoke-direct {v0, p1}, Lwu1/l5;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/Event;

    new-instance v0, Lwu1/d5;

    invoke-direct {v0, p1}, Lwu1/d5;-><init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/Event;)V

    iget-object p1, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lwu1/h5;

    invoke-direct {v0, p1}, Lwu1/h5;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lwu1/h5;

    invoke-direct {v0, p1}, Lwu1/h5;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    new-instance v0, Lwu1/b5;

    invoke-direct {v0, p1}, Lwu1/b5;-><init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;)V

    iget-object p1, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    new-instance v0, Lwu1/b5;

    invoke-direct {v0, p1}, Lwu1/b5;-><init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;)V

    iget-object p1, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lwu1/x4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    check-cast p1, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    new-instance v0, Lwu1/b0;

    invoke-direct {v0, p1}, Lwu1/b0;-><init>(Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;)V

    iget-object p1, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lwu1/l0;

    invoke-direct {v0, p1}, Lwu1/l0;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    new-instance v0, Lwu1/c0;

    invoke-direct {v0, p1}, Lwu1/c0;-><init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;)V

    iget-object p1, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    new-instance v0, Lwu1/c0;

    invoke-direct {v0, p1}, Lwu1/c0;-><init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;)V

    iget-object p1, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    check-cast p1, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    new-instance v0, Lwu1/f0;

    invoke-direct {v0, p1}, Lwu1/f0;-><init>(Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;)V

    iget-object p1, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    check-cast p1, Lwo/o;

    iget-object v0, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    check-cast p1, Lco/mona/android/updowns/data/model/uio/RangeSelector;

    iget-object v0, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    check-cast p1, Lco/mona/android/nadex/data/model/Interval;

    iget-object v0, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferOutAction$UpdateInputAmount;

    invoke-direct {v0, p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferOutAction$UpdateInputAmount;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    check-cast p1, Lw70/b;

    iget-object v0, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    check-cast p1, Lw70/b;

    iget-object v0, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction$UpdateInputAmount;

    invoke-direct {v0, p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction$UpdateInputAmount;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    check-cast p1, Lw70/b;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction$SelectedCryptoCurrency;

    invoke-direct {v0, p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction$SelectedCryptoCurrency;-><init>(Lw70/b;)V

    iget-object p1, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1a
    check-cast p1, Lw70/b;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction$SelectedCashCurrency;

    invoke-direct {v0, p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction$SelectedCashCurrency;-><init>(Lw70/b;)V

    iget-object p1, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1b
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction$SelectedWalletTab;

    invoke-direct {v0, p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction$SelectedWalletTab;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;)V

    iget-object p1, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    check-cast p1, Lw70/b;

    iget-object v0, p0, Lw70/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
.end method
