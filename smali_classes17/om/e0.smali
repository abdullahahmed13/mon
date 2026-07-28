.class public final Lom/e0;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lom/f0;

.field public final synthetic b:Lco/mona/android/core/data/model/Quotation;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lom/f0;Lco/mona/android/core/data/model/Quotation;)V
    .locals 0

    iput-object p2, p0, Lom/e0;->a:Lom/f0;

    iput-object p3, p0, Lom/e0;->b:Lco/mona/android/core/data/model/Quotation;

    invoke-direct {p0, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v5, "quotation"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    instance-of v5, v3, Lco/mona/android/core/data/model/Quotation;

    if-eqz v5, :cond_1

    check-cast v3, Lco/mona/android/core/data/model/Quotation;

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    if-nez v3, :cond_2

    new-instance v3, Lco/mona/android/core/data/model/Quotation;

    invoke-direct {v3}, Lco/mona/android/core/data/model/Quotation;-><init>()V

    :cond_2
    iget-object v5, v0, Lom/e0;->a:Lom/f0;

    iget-object v6, v5, Lom/f0;->b0:Ls51/w;

    move-object/from16 v7, p1

    invoke-virtual {v6, v7}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    new-instance v9, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-direct {v9}, Lco/mona/android/core/model/apiResponse/TransactionResponse;-><init>()V

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v7}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    iget-object v7, v5, Lom/f0;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getClawbackReferenceId()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v0, Lom/e0;->b:Lco/mona/android/core/data/model/Quotation;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    iget-object v8, v5, Lom/f0;->j0:Ljava/lang/String;

    iget-object v10, v5, Lom/f0;->c0:Lb31/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v14, Lb12/a;

    const/16 v12, 0x8

    invoke-direct {v14, v12}, Lb12/a;-><init>(I)V

    const/4 v15, 0x2

    const/16 v16, 0x0

    const-string v12, "createExchangeDeposit"

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v12, "currency"

    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lkotlin/Pair;

    const-string v12, "amount"

    invoke-direct {v7, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v12, "passcode"

    invoke-direct {v3, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v7, v3}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5

    const-string v6, "note"

    invoke-virtual {v3, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v1, :cond_6

    const-string v6, "otp"

    invoke-virtual {v3, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v2, :cond_7

    const-string v1, "phone_otp"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v4, :cond_8

    const-string v1, "clawback_reference_id"

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v10, Lb31/a;->a:Lco/mona/android/feature_exchange/services/ExchangeService;

    invoke-interface {v1, v3}, Lco/mona/android/feature_exchange/services/ExchangeService;->createExchangeDeposit(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lom/c0;

    invoke-direct {v2, v9, v0, v5}, Lom/c0;-><init>(Lco/mona/android/core/model/apiResponse/TransactionResponse;Lom/e0;Lom/f0;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lom/d0;

    invoke-direct {v2, v0}, Lom/d0;-><init>(Lom/e0;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v7, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v8, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    invoke-direct/range {v7 .. v12}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v7}, Lio/reactivex/rxjava3/core/Observable;->defaultIfEmpty(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1
.end method
