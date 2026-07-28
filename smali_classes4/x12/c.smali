.class public final Lx12/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public b:Lr22/a1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lx12/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lx12/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx12/c;->b:Lr22/a1;

    iget-object v1, v0, Lr22/a1;->c0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcg3/p;

    new-instance v2, Lco/mona/android/features/yield/crypto_earn/api/data/model/program_detail/EarnProgramDetailScreenAction$RewardCurrencyClick;

    invoke-virtual {v0}, Lr22/a1;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-direct {v2, v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program_detail/EarnProgramDetailScreenAction$RewardCurrencyClick;-><init>(Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lx12/c;->b:Lr22/a1;

    iget-object v1, v0, Lr22/a1;->c0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcg3/p;

    new-instance v2, Lco/mona/android/features/yield/crypto_earn/api/data/model/program_detail/EarnProgramDetailScreenAction$WithdrawButtonClick;

    invoke-virtual {v0}, Lr22/a1;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-direct {v2, v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program_detail/EarnProgramDetailScreenAction$WithdrawButtonClick;-><init>(Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
