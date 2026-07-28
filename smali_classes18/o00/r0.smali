.class public final Lo00/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/equitydetails/api/data/repository/AssetDetailsRepository;

.field public final b:Lco/mona/android/features/equity/api/usecase/z;

.field public final c:Lga1/d;

.field public final d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equitydetails/api/data/repository/AssetDetailsRepository;Lco/mona/android/features/equity/api/usecase/z;Lga1/d;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00/r0;->a:Lco/mona/android/feature/equitydetails/api/data/repository/AssetDetailsRepository;

    iput-object p2, p0, Lo00/r0;->b:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p3, p0, Lo00/r0;->c:Lga1/d;

    iput-object p4, p0, Lo00/r0;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final a(Lo00/r0;Lco/mona/android/features/equity/api/data/model/EquityAccount;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lo00/n0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo00/n0;

    iget v1, v0, Lo00/n0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo00/n0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo00/n0;

    invoke-direct {v0, p0, p2}, Lo00/n0;-><init>(Lo00/r0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lo00/n0;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lo00/n0;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lo00/n0;->v:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iget-object p1, v0, Lo00/n0;->u:Lo00/r0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    sget-object p1, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    :cond_4
    iput-object p0, v0, Lo00/n0;->u:Lo00/r0;

    iput-object p1, v0, Lo00/n0;->v:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iput v3, v0, Lo00/n0;->y:I

    iget-object p2, p0, Lo00/r0;->c:Lga1/d;

    invoke-static {p2, v0}, Lz73/h;->m(Lga1/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, Loa/c;

    instance-of v0, p2, Loa/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    check-cast p2, Loa/b;

    iget-object p2, p2, Loa/b;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/features/equity/api/data/result/IraAccountResult;

    instance-of v0, p2, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;

    if-eqz v0, :cond_6

    check-cast p2, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;

    goto :goto_2

    :cond_6
    move-object p2, v1

    :goto_2
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;->getAccountStatusList()Ljava/util/List;

    move-result-object p2

    goto :goto_3

    :cond_7
    move-object p2, v1

    :goto_3
    if-eqz p2, :cond_c

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_9
    move-object v2, v1

    :goto_4
    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v1, v0

    :cond_a
    check-cast v1, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    goto :goto_5

    :cond_b
    instance-of p1, p2, Loa/a;

    if-eqz p1, :cond_14

    check-cast p2, Loa/a;

    iget-object p1, p2, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    :cond_c
    :goto_5
    if-eqz v1, :cond_13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getStatus()Lco/mona/android/features/equity/api/data/response/EquityStatus;

    move-result-object p0

    sget-object p1, Lo00/m0;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x2

    if-eq p0, v3, :cond_f

    if-eq p0, p1, :cond_e

    const/4 p1, 0x3

    if-eq p0, p1, :cond_d

    sget-object p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;->UNKNOWN:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;

    goto :goto_6

    :cond_d
    sget-object p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;->REJECTED:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;

    goto :goto_6

    :cond_e
    sget-object p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;->PENDING:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;

    goto :goto_6

    :cond_f
    sget-object p0, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->Companion:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getTransferOutStatus()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    move-result-object p0

    sget-object p2, Lo00/m0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p2, p0

    if-eq p0, v3, :cond_11

    if-eq p0, p1, :cond_10

    sget-object p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;->APPROVED:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;

    goto :goto_6

    :cond_10
    sget-object p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;->FULL_TRANSFER:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;

    goto :goto_6

    :cond_11
    sget-object p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;->PARTIAL_TRANSFER:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;

    :goto_6
    if-nez p0, :cond_12

    goto :goto_7

    :cond_12
    return-object p0

    :cond_13
    :goto_7
    sget-object p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;->NO_ACCOUNT:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;

    return-object p0

    :cond_14
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
