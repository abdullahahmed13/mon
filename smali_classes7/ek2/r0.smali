.class public final Lek2/r0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lek2/t0;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lek2/t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lek2/r0;->w:Lek2/t0;

    iput-object p2, p0, Lek2/r0;->x:Ljava/lang/String;

    iput-object p3, p0, Lek2/r0;->y:Ljava/lang/String;

    iput-object p4, p0, Lek2/r0;->z:Ljava/lang/String;

    iput-object p5, p0, Lek2/r0;->A:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lek2/r0;

    iget-object v4, p0, Lek2/r0;->z:Ljava/lang/String;

    iget-object v5, p0, Lek2/r0;->A:Ljava/lang/String;

    iget-object v1, p0, Lek2/r0;->w:Lek2/t0;

    iget-object v2, p0, Lek2/r0;->x:Ljava/lang/String;

    iget-object v3, p0, Lek2/r0;->y:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lek2/r0;-><init>(Lek2/t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lek2/r0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lek2/r0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lek2/r0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lek2/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lek2/r0;->u:I

    iget-object v3, v0, Lek2/r0;->w:Lek2/t0;

    const/4 v4, 0x1

    iget-object v5, v3, Lek2/t0;->k0:Laf3/n;

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lek2/r0;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object v7, v1

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lek2/r0;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/MutableLiveData;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lek2/t0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    const/4 v6, 0x0

    if-eqz v8, :cond_2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x7

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;->copy$default(Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object v8

    goto :goto_0

    :cond_2
    move-object v8, v6

    :goto_0
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;->getName()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_3
    move-object v8, v6

    :goto_1
    const-string v9, "Others"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3}, Lek2/t0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    if-eqz v10, :cond_4

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x7

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;->copy$default(Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object v9

    move-object/from16 v18, v9

    goto :goto_2

    :cond_4
    move-object/from16 v18, v6

    :goto_2
    if-eqz v8, :cond_5

    invoke-virtual {v3}, Lek2/t0;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-static {v8}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v23, v8

    goto :goto_3

    :cond_5
    move-object/from16 v23, v6

    :goto_3
    new-instance v24, Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;

    iget-object v11, v0, Lek2/r0;->x:Ljava/lang/String;

    iget-object v12, v0, Lek2/r0;->y:Ljava/lang/String;

    iget-object v8, v0, Lek2/r0;->z:Ljava/lang/String;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-object v9, v0, Lek2/r0;->A:Ljava/lang/String;

    const/16 v25, 0x0

    const v28, 0x1cf5c

    const/16 v29, 0x0

    move-object/from16 v16, v8

    move-object/from16 v10, v24

    move-object/from16 v24, v9

    invoke-direct/range {v10 .. v29}, Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v24, v10

    invoke-virtual {v3}, Lek2/t0;->n1()Landroidx/lifecycle/f1;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    const/4 v9, 0x0

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_4

    :cond_6
    move v8, v9

    :goto_4
    if-eqz v8, :cond_7

    iget-object v8, v3, Lek2/t0;->C1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    iget-object v8, v3, Lek2/t0;->D1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v35

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v42, 0x1f9ff

    const/16 v43, 0x0

    invoke-static/range {v24 .. v43}, Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;->copy$default(Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;

    move-result-object v24

    :cond_7
    move-object/from16 v25, v24

    invoke-virtual {v3}, Lek2/t0;->o1()Landroidx/lifecycle/f1;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_8
    if-eqz v9, :cond_a

    invoke-virtual {v3}, Lek2/t0;->i1()Landroidx/lifecycle/f1;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_9

    invoke-static {v8}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v34, v8

    goto :goto_5

    :cond_9
    move-object/from16 v34, v6

    :goto_5
    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v43, 0x1feff

    const/16 v44, 0x0

    invoke-static/range {v25 .. v44}, Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;->copy$default(Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;

    move-result-object v25

    :cond_a
    move-object/from16 v26, v25

    iget-object v8, v3, Lek2/t0;->U1:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/f1;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v3}, Lek2/t0;->getSelectedCountry()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/model/CountryCode;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lco/mona/android/core/data/model/CountryCode;->getCode()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {v8}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_b
    move-object/from16 v38, v6

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v44, 0x1f7ff

    const/16 v45, 0x0

    invoke-static/range {v26 .. v45}, Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;->copy$default(Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;

    move-result-object v26

    :cond_c
    move-object/from16 v27, v26

    iget-object v6, v3, Lek2/t0;->x1:Landroidx/lifecycle/f1;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    sget-object v8, Lek2/t0;->e2:Ljava/util/Set;

    check-cast v8, Ljava/lang/Iterable;

    invoke-virtual {v3}, Lek2/t0;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v45, 0x17fff

    const/16 v46, 0x0

    invoke-static/range {v27 .. v46}, Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;->copy$default(Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;

    move-result-object v27

    :cond_d
    move-object/from16 v6, v27

    iput-object v2, v0, Lek2/r0;->v:Ljava/lang/Object;

    iput v4, v0, Lek2/r0;->u:I

    iget-object v4, v3, Lek2/t0;->e0:Lco/mona/android/transfer/domain/ITravelRuleRepository;

    invoke-interface {v4, v6, v0}, Lco/mona/android/transfer/domain/ITravelRuleRepository;->updateWithdrawalAddressTravelRule(Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_e

    return-object v1

    :cond_e
    move-object v7, v2

    :goto_6
    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v1, v4, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v1, :cond_11

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ContinueToSubmit;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ContinueToSubmit;

    invoke-virtual {v3, v1}, Lek2/t0;->p1(Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation;)V

    goto/16 :goto_7

    :cond_f
    iget-object v1, v3, Lek2/t0;->n1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v4}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    const-string v2, "travel_rule_network_unsupported"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ShowUnsuccessfulPopup;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ShowUnsuccessfulPopup;

    invoke-virtual {v3, v1}, Lek2/t0;->p1(Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v4}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lco/mona/android/core/data/model/ApiResponse;

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v6, v3, Lek2/t0;->h0:Lco/mona/android/core/data/ErrorHandler;

    const-string v9, "updateWithdrawalTravelRule"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3f8

    const/16 v18, 0x0

    invoke-static/range {v6 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_7

    :cond_11
    instance-of v1, v4, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v1, :cond_12

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lco/mona/android/core/data/model/ApiResponse;

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v6, v3, Lek2/t0;->h0:Lco/mona/android/core/data/ErrorHandler;

    const-string v9, "updateWithdrawalTravelRule"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3f8

    const/16 v18, 0x0

    invoke-static/range {v6 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_7
    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
