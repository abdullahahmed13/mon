.class public final synthetic Lr22/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr22/z;


# direct methods
.method public synthetic constructor <init>(Lr22/z;I)V
    .locals 0

    iput p2, p0, Lr22/q;->a:I

    iput-object p1, p0, Lr22/q;->b:Lr22/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lr22/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr22/q;->b:Lr22/z;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lr22/u;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lr22/u;-><init>(Lr22/z;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lr22/q;->b:Lr22/z;

    iget-object v0, v0, Lr22/z;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/p;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lr22/q;->b:Lr22/z;

    iget-object v1, v0, Lr22/z;->b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v2, Lqv/e;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lqv/e;-><init>(I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lr22/q;->b:Lr22/z;

    iget-object v0, v0, Lr22/z;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/p;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lr22/q;->b:Lr22/z;

    iget-object v0, v0, Lr22/z;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/p;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lr22/q;->b:Lr22/z;

    iget-object v1, v0, Lr22/z;->A0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcg3/p;

    new-instance v2, Lco/mona/android/features/yield/crypto_earn/api/data/model/program_detail/EarnProgramDetailScreenAction$WithdrawButtonClick;

    invoke-virtual {v0}, Lr22/z;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-direct {v2, v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program_detail/EarnProgramDetailScreenAction$WithdrawButtonClick;-><init>(Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lr22/q;->b:Lr22/z;

    iget-object v1, v0, Lr22/z;->A0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcg3/p;

    new-instance v2, Lco/mona/android/features/yield/crypto_earn/api/data/model/program_detail/EarnProgramDetailScreenAction$RewardCurrencyClick;

    invoke-virtual {v0}, Lr22/z;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-direct {v2, v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program_detail/EarnProgramDetailScreenAction$RewardCurrencyClick;-><init>(Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lr22/q;->b:Lr22/z;

    invoke-virtual {v0}, Lr22/z;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    new-instance v1, Lai/b0;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Lai/b0;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
