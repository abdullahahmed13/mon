.class public final Lob1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/util/List;

.field public v:I

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Lob1/d;

.field public final synthetic y:Lea1/d;

.field public final synthetic z:Lco/mona/android/features/equity/api/data/response/EquityStatus;


# direct methods
.method public constructor <init>(Ljava/util/List;Lob1/d;Lea1/d;Lco/mona/android/features/equity/api/data/response/EquityStatus;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lob1/c;->w:Ljava/util/List;

    iput-object p2, p0, Lob1/c;->x:Lob1/d;

    iput-object p3, p0, Lob1/c;->y:Lea1/d;

    iput-object p4, p0, Lob1/c;->z:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lob1/c;

    iget-object v3, p0, Lob1/c;->y:Lea1/d;

    iget-object v4, p0, Lob1/c;->z:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    iget-object v1, p0, Lob1/c;->w:Ljava/util/List;

    iget-object v2, p0, Lob1/c;->x:Lob1/d;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lob1/c;-><init>(Ljava/util/List;Lob1/d;Lea1/d;Lco/mona/android/features/equity/api/data/response/EquityStatus;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lob1/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lob1/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lob1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lob1/c;->v:I

    const/4 v3, 0x1

    iget-object v4, v0, Lob1/c;->x:Lob1/d;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lob1/c;->u:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lob1/c;->w:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v2, v4, Lob1/d;->c:Ljava/util/List;

    :cond_2
    check-cast v2, Ljava/util/List;

    iget-object v5, v4, Lob1/d;->a:Lga1/d;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lob1/c;->u:Ljava/util/List;

    iput v3, v0, Lob1/c;->v:I

    check-cast v5, Lxa1/p;

    iget-object v3, v0, Lob1/c;->y:Lea1/d;

    invoke-virtual {v5, v3, v0}, Lxa1/p;->e(Lea1/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v2

    :goto_0
    check-cast v3, Loa/c;

    instance-of v2, v3, Loa/b;

    const/4 v5, 0x0

    if-eqz v2, :cond_f

    check-cast v3, Loa/b;

    iget-object v2, v3, Loa/b;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/api/data/result/IraAccountResult;

    instance-of v3, v2, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;

    if-eqz v3, :cond_4

    check-cast v2, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;

    goto :goto_1

    :cond_4
    move-object v2, v5

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;->getAccountStatusList()Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v5

    :goto_2
    if-eqz v2, :cond_e

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_7
    move-object v9, v5

    :goto_4
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getStatus()Lco/mona/android/features/equity/api/data/response/EquityStatus;

    move-result-object v7

    iget-object v8, v0, Lob1/c;->z:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    if-ne v7, v8, :cond_6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getStatus()Lco/mona/android/features/equity/api/data/response/EquityStatus;

    move-result-object v5

    sget-object v6, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountStatus;->Companion:Lco/mona/android/features/equity/api/data/model/entity/EquityAccountStatus$Companion;

    invoke-virtual {v6, v5}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountStatus$Companion;->fromEnum(Lco/mona/android/features/equity/api/data/response/EquityStatus;)Lco/mona/android/features/equity/api/data/model/entity/EquityAccountStatus;

    move-result-object v12

    sget-object v5, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->Companion:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getTransferOutStatus()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    move-result-object v13

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getTransferInStatus()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    move-result-object v14

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getFirstName()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_9

    move-object v5, v6

    :cond_9
    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getLastName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    move-object v7, v6

    :cond_a
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getAccountNumber()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    move-object v10, v6

    goto :goto_6

    :cond_b
    move-object v10, v5

    :goto_6
    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getBrokerage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    move-object v11, v6

    goto :goto_7

    :cond_c
    move-object v11, v5

    :goto_7
    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getApprovedAt()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v15

    new-instance v7, Lco/mona/android/features/equity/api/usecase/h;

    invoke-direct/range {v7 .. v16}, Lco/mona/android/features/equity/api/usecase/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/entity/EquityAccountStatus;Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    return-object v1

    :cond_e
    return-object v5

    :cond_f
    instance-of v1, v3, Loa/a;

    if-eqz v1, :cond_10

    check-cast v3, Loa/a;

    iget-object v1, v3, Loa/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    return-object v5

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
