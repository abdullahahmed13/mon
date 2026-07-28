.class public final synthetic Lpk1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/Result;

.field public final synthetic c:Lbm1/m;

.field public final synthetic d:Lwj1/l;

.field public final synthetic e:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;


# direct methods
.method public synthetic constructor <init>(Lkotlin/Result;Lbm1/m;Lwj1/l;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;I)V
    .locals 0

    iput p5, p0, Lpk1/b;->a:I

    iput-object p1, p0, Lpk1/b;->b:Lkotlin/Result;

    iput-object p2, p0, Lpk1/b;->c:Lbm1/m;

    iput-object p3, p0, Lpk1/b;->d:Lwj1/l;

    iput-object p4, p0, Lpk1/b;->e:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lpk1/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpk1/b;->b:Lkotlin/Result;

    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v1, v0, Lkotlin/Result$Failure;

    iget-object v2, p0, Lpk1/b;->e:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v3, p0, Lpk1/b;->d:Lwj1/l;

    if-nez v1, :cond_1

    move-object v1, v0

    check-cast v1, Lbm1/a;

    sget-object v4, Lpk1/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Back;

    invoke-virtual {v3, v1}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setLinkBankAccountResult(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    new-instance v4, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositLinkBankResult;

    invoke-direct {v4, v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositLinkBankResult;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    invoke-virtual {v3, v4}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    const-string v1, "UNSUCCESS"

    invoke-virtual {v0, v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setLinkBankAccountResult(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositLinkBankResult;

    invoke-direct {v1, v0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositLinkBankResult;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    invoke-virtual {v3, v1}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    :cond_2
    iget-object v0, p0, Lpk1/b;->c:Lbm1/m;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, Lbm1/m;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lpk1/b;->b:Lkotlin/Result;

    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v1, v0, Lkotlin/Result$Failure;

    iget-object v2, p0, Lpk1/b;->e:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v3, p0, Lpk1/b;->d:Lwj1/l;

    if-nez v1, :cond_5

    move-object v1, v0

    check-cast v1, Lbm1/a;

    sget-object v4, Lpk1/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setLinkBankAccountResult(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    new-instance v4, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositLinkBankResult;

    invoke-direct {v4, v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositLinkBankResult;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    invoke-virtual {v3, v4}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setLinkBankAccountResult(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    new-instance v4, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRelinkBankAccountSuccess;

    invoke-direct {v4, v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRelinkBankAccountSuccess;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    invoke-virtual {v3, v4}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    goto :goto_1

    :cond_4
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Back;

    invoke-virtual {v3, v1}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    :cond_5
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    const-string v1, "UNSUCCESS"

    invoke-virtual {v0, v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setLinkBankAccountResult(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositLinkBankResult;

    invoke-direct {v1, v0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositLinkBankResult;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    invoke-virtual {v3, v1}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    :cond_6
    iget-object v0, p0, Lpk1/b;->c:Lbm1/m;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, Lbm1/m;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
