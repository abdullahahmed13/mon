.class public final Lo00/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:D

.field public u:Z

.field public v:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;

.field public w:I

.field public final synthetic x:Lco/mona/android/features/equity/api/data/model/EquityAccount;

.field public final synthetic y:Z

.field public final synthetic z:Lo00/o;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/model/EquityAccount;ZLo00/o;DLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo00/n;->x:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    iput-boolean p2, p0, Lo00/n;->y:Z

    iput-object p3, p0, Lo00/n;->z:Lo00/o;

    iput-wide p4, p0, Lo00/n;->A:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lo00/n;

    iget-object v3, p0, Lo00/n;->z:Lo00/o;

    iget-wide v4, p0, Lo00/n;->A:D

    iget-object v1, p0, Lo00/n;->x:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    iget-boolean v2, p0, Lo00/n;->y:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lo00/n;-><init>(Lco/mona/android/features/equity/api/data/model/EquityAccount;ZLo00/o;DLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo00/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo00/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo00/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lo00/n;->w:I

    iget-wide v5, v0, Lo00/n;->A:D

    iget-object v7, v0, Lo00/n;->x:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget-object v12, v0, Lo00/n;->z:Lo00/o;

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v8, :cond_0

    iget-object v1, v0, Lo00/n;->v:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Result;

    iget-object v2, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    const-wide/16 v16, 0x0

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v2, v0, Lo00/n;->u:Z

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    goto :goto_2

    :cond_2
    iget-boolean v2, v0, Lo00/n;->u:Z

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v2

    goto :goto_0

    :cond_4
    move-object v2, v11

    :goto_0
    invoke-static {v2}, Lco/mona/android/features/equity/api/data/response/EquityAccountTypeKt;->isMain(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)Z

    move-result v2

    iget-boolean v13, v0, Lo00/n;->y:Z

    if-eqz v13, :cond_15

    if-nez v7, :cond_6

    iget-object v7, v12, Lo00/o;->b:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

    iput-boolean v2, v0, Lo00/n;->u:Z

    iput v10, v0, Lo00/n;->w:I

    const/4 v13, 0x0

    invoke-static {v7, v13, v0, v10, v11}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    check-cast v7, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;->getUiStatus()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;

    move-result-object v7

    move-object v3, v7

    const-wide/16 v16, 0x0

    goto/16 :goto_5

    :cond_6
    iget-object v13, v12, Lo00/o;->c:Lga1/d;

    iput-boolean v2, v0, Lo00/n;->u:Z

    iput v9, v0, Lo00/n;->w:I

    invoke-static {v13, v0}, Lz73/h;->m(Lga1/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_2
    check-cast v13, Loa/c;

    instance-of v14, v13, Loa/b;

    if-eqz v14, :cond_d

    check-cast v13, Loa/b;

    iget-object v13, v13, Loa/b;->b:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/features/equity/api/data/result/IraAccountResult;

    instance-of v14, v13, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;

    if-eqz v14, :cond_8

    check-cast v13, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;

    goto :goto_3

    :cond_8
    move-object v13, v11

    :goto_3
    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;->getAccountStatusList()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_b

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    invoke-virtual {v15}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getId()Ljava/lang/String;

    move-result-object v15

    const-wide/16 v16, 0x0

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_a
    const-wide/16 v16, 0x0

    move-object v14, v11

    :goto_4
    check-cast v14, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    if-eqz v14, :cond_c

    invoke-static {v14}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntityKt;->toEntityOrNull(Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;)Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntityKt;->getUiStatus(Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;)Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;

    move-result-object v3

    if-eqz v3, :cond_c

    goto :goto_5

    :cond_b
    const-wide/16 v16, 0x0

    :cond_c
    sget-object v3, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;->UNKNOWN:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;

    goto :goto_5

    :cond_d
    const-wide/16 v16, 0x0

    instance-of v3, v13, Loa/a;

    if-eqz v3, :cond_14

    check-cast v13, Loa/a;

    iget-object v3, v13, Loa/a;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    sget-object v3, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;->UNKNOWN:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;

    :goto_5
    sget-object v4, Lo00/m;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v4, v7

    packed-switch v7, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Destination$Clickable$CreateAccount;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Destination$Clickable$CreateAccount;

    sget-object v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState;->Companion:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState$Companion;

    invoke-virtual {v2, v3}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState$Companion;->fromEquityAccountUiStatus(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState;

    move-result-object v4

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState$Visible$BuyOnly;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, v1

    invoke-direct/range {v2 .. v7}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState$Visible$BuyOnly;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Destination;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :pswitch_1
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v4, v4, v7

    if-eq v4, v10, :cond_12

    if-eq v4, v9, :cond_12

    if-eq v4, v8, :cond_12

    if-eqz v2, :cond_11

    iget-object v2, v12, Lo00/o;->d:Lco/mona/android/features/equity/api/usecase/a0;

    iput-object v3, v0, Lo00/n;->v:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;

    iput v8, v0, Lo00/n;->w:I

    check-cast v2, Lob1/z1;

    const-string v4, "USD"

    invoke-virtual {v2, v4, v0}, Lob1/z1;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    :goto_6
    return-object v1

    :cond_e
    move-object v1, v3

    :goto_7
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v3, v2, Lkotlin/Result$Failure;

    if-eqz v3, :cond_f

    goto :goto_8

    :cond_f
    move-object v11, v2

    :goto_8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Destination$Clickable$SetupFiatAccount;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Destination$Clickable$SetupFiatAccount;

    move-object v3, v1

    goto :goto_9

    :cond_10
    move-object v3, v1

    :cond_11
    sget-object v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Destination$Clickable$BuyOrSell;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Destination$Clickable$BuyOrSell;

    :goto_9
    move-object/from16 v19, v2

    goto :goto_a

    :cond_12
    sget-object v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Destination$NotClickable;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Destination$NotClickable;

    goto :goto_9

    :goto_a
    sget-object v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState;->Companion:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState$Companion;

    invoke-virtual {v1, v3}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState$Companion;->fromEquityAccountUiStatus(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState;

    move-result-object v20

    cmpl-double v1, v5, v16

    if-lez v1, :cond_13

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v18, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState$Visible$BuyAndSell;

    const/16 v22, 0x4

    const/16 v23, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v18 .. v23}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState$Visible$BuyAndSell;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Destination;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18

    :cond_13
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v18, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState$Visible$BuyOnly;

    const/16 v22, 0x4

    const/16 v23, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v18 .. v23}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState$Visible$BuyOnly;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Destination;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18

    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_15
    const-wide/16 v16, 0x0

    cmpl-double v1, v5, v16

    if-lez v1, :cond_16

    sget-object v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Destination$NotClickable;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Destination$NotClickable;

    sget-object v4, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState$Halted;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState$Halted;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState$Visible$BuyAndSell;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState$Visible$BuyAndSell;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Destination;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_16
    sget-object v4, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Destination$NotClickable;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Destination$NotClickable;

    sget-object v5, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState$Halted;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState$Halted;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState$Visible$BuyOnly;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState$Visible$BuyOnly;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Destination;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
