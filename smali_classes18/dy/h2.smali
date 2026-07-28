.class public final Ldy/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li50/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lee/w1;


# direct methods
.method public synthetic constructor <init>(Lee/w1;I)V
    .locals 0

    iput p2, p0, Ldy/h2;->a:I

    iput-object p1, p0, Ldy/h2;->b:Lee/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget p1, p0, Ldy/h2;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ldy/h2;->b:Lee/w1;

    check-cast p1, Lox1/j1;

    iget-object p1, p1, Lox1/j1;->p1:Lco/mona/android/features/staking/domain/usecase/IsIraStakingEnabledUseCase;

    invoke-interface {p1, p3}, Lco/mona/android/features/staking/domain/usecase/IsIraStakingEnabledUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p1, p0, Ldy/h2;->b:Lee/w1;

    check-cast p1, Ldy/p3;

    iget-object p1, p1, Ldy/p3;->w1:Li50/i;

    check-cast p1, Lb60/p;

    invoke-virtual {p1, p3}, Lb60/p;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget p1, p0, Ldy/h2;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ldy/h2;->b:Lee/w1;

    check-cast p1, Lox1/j1;

    iget-object p1, p1, Lox1/j1;->p1:Lco/mona/android/features/staking/domain/usecase/IsIraStakingEnabledUseCase;

    invoke-interface {p1, p3}, Lco/mona/android/features/staking/domain/usecase/IsIraStakingEnabledUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p1, p0, Ldy/h2;->b:Lee/w1;

    check-cast p1, Ldy/p3;

    iget-object p1, p1, Ldy/p3;->w1:Li50/i;

    check-cast p1, Lb60/p;

    invoke-virtual {p1, p3}, Lb60/p;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
