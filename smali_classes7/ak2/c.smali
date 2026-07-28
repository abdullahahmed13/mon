.class public final Lak2/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/core/data/model/transfer/dto/WalletVerification;

.field public final synthetic v:Lak2/d;


# direct methods
.method public constructor <init>(Lak2/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lak2/c;->v:Lak2/d;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/core/data/model/transfer/dto/WalletVerification;

    check-cast p2, Ljava/util/ArrayList;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lak2/c;

    iget-object v0, p0, Lak2/c;->v:Lak2/d;

    invoke-direct {p2, v0, p3}, Lak2/c;-><init>(Lak2/d;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lak2/c;->u:Lco/mona/android/core/data/model/transfer/dto/WalletVerification;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p1}, Lak2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lak2/c;->u:Lco/mona/android/core/data/model/transfer/dto/WalletVerification;

    iget-object v0, p0, Lak2/c;->v:Lak2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transfer/dto/WalletVerification;->getStatusEnum()Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;->COMPLETED:Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;

    if-eq v1, v2, :cond_1

    sget-object v3, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;->FAILED:Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;

    if-ne v1, v3, :cond_3

    :cond_1
    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lzj2/d;

    invoke-direct {v2, v1}, Lzj2/d;-><init>(Z)V

    iget-object v1, v0, Lak2/d;->g0:Lcg3/l;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transfer/dto/WalletVerification;->getData()Lco/mona/android/core/data/model/transfer/dto/WalletVerificationData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationData;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationData;->getNetworkId()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, v0, Lak2/d;->c0:Lzk/s;

    invoke-virtual {v0, v2, v1}, Lzk/s;->getNetworkById(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/Network;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Network;->getShortName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, v0

    :goto_3
    new-instance v0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;

    invoke-direct {v0, p1, v3}, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;-><init>(Lco/mona/android/core/data/model/transfer/dto/WalletVerification;Ljava/lang/String;)V

    return-object v0
.end method
