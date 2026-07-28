.class public final Le31/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_login/domain/captcha/ICaptchaHelperFactory;
.implements Landroidx/appcompat/widget/a2;
.implements Lid3/o;
.implements Landroidx/databinding/i;
.implements Lio/mockk/k;
.implements Landroidx/compose/material/RadioButtonColors;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Le31/o;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Le31/o;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcf2/j;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Le31/o;->a:I

    sget v0, Ldb3/n;->b:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Le31/o;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Le31/o;->a:I

    iput-object p1, p0, Le31/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/core/data/repository/AppConfigRepository;Liz1/j;)V
    .locals 2

    const/16 v0, 0x17

    iput v0, p0, Le31/o;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljy0/d;

    const/4 v1, 0x2

    invoke-direct {v0, p2, p3, v1}, Ljy0/d;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/core/data/repository/AppConfigRepository;I)V

    .line 6
    new-instance p2, Lgk0/k;

    const/4 p3, 0x0

    const/16 v1, 0x12

    invoke-direct {p2, p4, p3, v1}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 7
    new-instance p3, Lal/d;

    const/16 p4, 0x12

    invoke-direct {p3, v0, p1, p2, p4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    iput-object p3, p0, Le31/o;->b:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic c(Le31/o;Lkotlinx/serialization/protobuf/internal/a;I)V
    .locals 1

    sget-object v0, Lah3/d;->DEFAULT:Lah3/d;

    invoke-virtual {p0, p1, p2, v0}, Le31/o;->b(Lkotlinx/serialization/protobuf/internal/a;ILah3/d;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)Ljava/util/List;
    .locals 13

    const-string v0, "nativeStack"

    invoke-static {v0, p1}, Lcom/bugsnag/android/k;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v2, "methodName"

    invoke-static {v2, v1}, Lcom/bugsnag/android/k;->g(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    const-string v4, "class"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    check-cast v4, Ljava/lang/String;

    const-string v6, "."

    invoke-static {v4, v6, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v4, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object v3, v4

    move-object v8, v6

    :goto_2
    new-instance v7, Lcom/bugsnag/android/t2;

    const-string v2, "file"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v5

    :goto_3
    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    const-string v2, "lineNumber"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v5, v1

    :cond_4
    move-object v10, v5

    check-cast v10, Ljava/lang/Number;

    sget-object v1, Lcom/bugsnag/android/u2;->b:Lcom/bugsnag/android/Stacktrace$Companion;

    iget-object v2, p0, Le31/o;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v3, v2}, Lcom/bugsnag/android/Stacktrace$Companion;->inProject(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v12, 0x30

    invoke-direct/range {v7 .. v12}, Lcom/bugsnag/android/t2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;I)V

    sget-object v1, Lcom/bugsnag/android/ErrorType;->ANDROID:Lcom/bugsnag/android/ErrorType;

    iput-object v1, v7, Lcom/bugsnag/android/t2;->l:Lcom/bugsnag/android/ErrorType;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance p1, Lcom/bugsnag/android/u2;

    invoke-direct {p1, v0}, Lcom/bugsnag/android/u2;-><init>(Ljava/util/ArrayList;)V

    iget-object p1, p1, Lcom/bugsnag/android/u2;->a:Ljava/util/List;

    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Le31/o;->b:Ljava/lang/Object;

    iget v2, p0, Le31/o;->a:I

    sparse-switch v2, :sswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast v1, Lmw/b;

    invoke-virtual {v1}, Lmw/b;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;

    sget-object v3, Lmw/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-object v0, v1, Lmw/b;->b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    invoke-interface {v0, p1}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->submitVanSSN(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    invoke-virtual {v1}, Lmw/b;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SSNFormViewModel not support this submit aims, aims: "

    invoke-static {v0, v1}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, v1, Lmw/b;->c0:Lco/mona/android/feature/onboarding/api/repository/a;

    invoke-interface {v0, p1}, Lco/mona/android/feature/onboarding/api/repository/a;->submitSsn(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_0
    return-object p1

    :sswitch_0
    check-cast p1, Lco/mona/android/models/apiResponse/WithdrawalAddressResponse;

    check-cast v1, Lmg2/l1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lco/mona/android/models/apiResponse/WithdrawalAddressResponse;->getAddresses()Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_1

    :cond_2
    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    return-object p1

    :sswitch_1
    check-cast p1, Ljava/lang/Throwable;

    check-cast v1, Lmg2/f;

    sget v2, Lmg2/f;->k:I

    instance-of v2, p1, Lretrofit2/HttpException;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lretrofit2/HttpException;

    invoke-virtual {v2}, Lretrofit2/HttpException;->code()I

    move-result v2

    const/16 v3, 0x191

    if-ne v2, v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lmg2/f;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_2
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_3

    :cond_4
    iget v2, v1, Lmg2/f;->f:I

    add-int/2addr v2, v0

    iput v2, v1, Lmg2/f;->f:I

    const/4 v0, 0x3

    if-gt v2, v0, :cond_5

    invoke-virtual {v1}, Lmg2/f;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x3e8

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, p1}, Lio/reactivex/rxjava3/core/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_3
    return-object p1

    :sswitch_2
    check-cast p1, Lco/mona/android/feature/card_legacy/model/response/NzAddressApiResponse;

    check-cast v1, Llm2/t;

    iget-object v0, v1, Llm2/t;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/model/response/NzAddressApiResponse;->getAddress()Lco/mona/android/feature/card_legacy/model/response/NzAddress;

    move-result-object p1

    invoke-static {p1}, Llm2/t;->z(Lco/mona/android/feature/card_legacy/model/response/NzAddress;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :sswitch_3
    check-cast p1, Ljava/lang/Boolean;

    check-cast v1, Lif2/j;

    iget-object p1, v1, Lif2/j;->e0:Lco/mona/android/feature_coin_track/api/data/repository/NotificationsRepository;

    invoke-interface {p1}, Lco/mona/android/feature_coin_track/api/data/repository/NotificationsRepository;->getMarketMovementAlertToggleStatus()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    check-cast v1, Lco/mona/android/viban/VibanSetupNewCurrencyListPopupFragment;

    invoke-static {v1}, Lij/t;->h(Landroidx/fragment/app/Fragment;)V

    :cond_6
    new-instance v1, Lca3/f;

    invoke-direct {v1, v0, p1}, Lca3/f;-><init>(ILjava/lang/Boolean;)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_5
    check-cast p1, Lgj/i;

    check-cast v1, Lhb/v;

    iget-object v0, v1, Lhb/v;->a:Lmg2/s2;

    iget-object p1, p1, Lgj/i;->a:Ljava/lang/String;

    const-string v1, "proof_scan_reference"

    invoke-static {v1, p1}, Lh1/a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, v0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v0, p1}, Lco/mona/android/services/VibanService;->submitVanAddressProof(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_6
    check-cast p1, Lco/mona/android/feature/card_legacy/model/HomeCardSubTitleType;

    new-instance v0, Lf32/v;

    check-cast v1, Lco/mona/android/feature/card_legacy/component/CardTitleFragment;

    const/16 v2, 0x16

    invoke-direct {v0, v1, p1, v2}, Lf32/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_7
    check-cast p1, Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_8
    check-cast p1, Lkotlin/Unit;

    check-cast v1, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;->F0()Lmw/b;

    move-result-object p1

    iget-object p1, p1, Lmw/b;->j0:Lio/reactivex/rxjava3/core/Observable;

    return-object p1

    :sswitch_9
    check-cast p1, Lck0/e;

    check-cast v1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_a
    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    check-cast v1, Lbc2/b;

    iget-object p1, v1, Lbc2/b;->b:Lac2/a;

    invoke-virtual {p1}, Lac2/a;->disconnectNcwWallet()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_a
        0x6 -> :sswitch_9
        0xa -> :sswitch_8
        0xb -> :sswitch_7
        0xf -> :sswitch_6
        0x12 -> :sswitch_5
        0x13 -> :sswitch_4
        0x14 -> :sswitch_3
        0x1a -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Lkotlinx/serialization/protobuf/internal/a;ILah3/d;)V
    .locals 2

    sget-object v0, Lkotlinx/serialization/protobuf/internal/r;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    const/4 v0, 0x3

    if-ne p3, v0, :cond_1

    shl-int/lit8 p3, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, p3

    const/4 p3, 0x5

    invoke-virtual {p1, p3}, Lkotlinx/serialization/protobuf/internal/a;->b(I)V

    and-int/lit8 p3, p2, -0x80

    if-nez p3, :cond_0

    iget-object p3, p1, Lkotlinx/serialization/protobuf/internal/a;->a:[B

    iget v0, p1, Lkotlinx/serialization/protobuf/internal/a;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, Lkotlinx/serialization/protobuf/internal/a;->b:I

    int-to-byte p1, p2

    aput-byte p1, p3, v0

    return-void

    :cond_0
    int-to-long p2, p2

    sget-object v0, Lkotlinx/serialization/protobuf/internal/a;->c:[I

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p1, v0, p2, p3}, Lkotlinx/serialization/protobuf/internal/a;->a(IJ)V

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    int-to-long p2, p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlinx/serialization/protobuf/internal/a;->c:[I

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    aget v0, v0, v1

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v1}, Lkotlinx/serialization/protobuf/internal/a;->b(I)V

    invoke-virtual {p1, v0, p2, p3}, Lkotlinx/serialization/protobuf/internal/a;->a(IJ)V

    return-void

    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p1

    iget-object p2, p0, Le31/o;->b:Ljava/lang/Object;

    check-cast p2, Lkotlinx/serialization/protobuf/internal/a;

    invoke-virtual {p2, p1}, Lkotlinx/serialization/protobuf/internal/a;->c(I)V

    return-void
.end method

.method public create(Lco/mona/android/core/base/BaseActivity;)Lco/mona/android/feature_login/domain/captcha/ICaptchaHelper;
    .locals 2

    new-instance v0, Le31/n;

    iget-object v1, p0, Le31/o;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_login/domain/repository/ILoginRepository;

    invoke-direct {v0, p1, v1}, Le31/n;-><init>(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature_login/domain/repository/ILoginRepository;)V

    return-object v0
.end method

.method public d(Lkotlinx/serialization/protobuf/internal/a;JLah3/d;)V
    .locals 2

    sget-object v0, Lkotlinx/serialization/protobuf/internal/r;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v0, p4

    const/4 v0, 0x1

    if-eq p4, v0, :cond_2

    const/4 v1, 0x2

    if-eq p4, v1, :cond_1

    const/4 v1, 0x3

    if-ne p4, v1, :cond_0

    shl-long v0, p2, v0

    const/16 p4, 0x3f

    shr-long/2addr p2, p4

    xor-long/2addr p2, v0

    sget-object p4, Lkotlinx/serialization/protobuf/internal/a;->c:[I

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    aget p4, p4, v0

    add-int/lit8 v0, p4, 0x1

    invoke-virtual {p1, v0}, Lkotlinx/serialization/protobuf/internal/a;->b(I)V

    invoke-virtual {p1, p4, p2, p3}, Lkotlinx/serialization/protobuf/internal/a;->a(IJ)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p4, Lkotlinx/serialization/protobuf/internal/a;->c:[I

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    aget p4, p4, v0

    add-int/lit8 v0, p4, 0x1

    invoke-virtual {p1, v0}, Lkotlinx/serialization/protobuf/internal/a;->b(I)V

    invoke-virtual {p1, p4, p2, p3}, Lkotlinx/serialization/protobuf/internal/a;->a(IJ)V

    return-void

    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p1

    iget-object p3, p0, Le31/o;->b:Ljava/lang/Object;

    check-cast p3, Lkotlinx/serialization/protobuf/internal/a;

    invoke-virtual {p3, p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->d(J)V

    return-void
.end method

.method public e(Lco/mona/android/core/data/model/db/Wallet;)V
    .locals 10

    iget-object v0, p0, Le31/o;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;

    iput-object p1, v0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->E1:Lco/mona/android/core/data/model/db/Wallet;

    sget-object v1, Lco/mona/android/core/data/model/MonacoCurrency;->Companion:Lco/mona/android/core/data/model/MonacoCurrency$Companion;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/model/MonacoCurrency$Companion;->getInstance(Ljava/lang/String;)Lco/mona/android/core/data/model/MonacoCurrency;

    move-result-object p1

    iput-object p1, v0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->D1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->R0()Lej2/q;

    move-result-object v1

    iget-object v1, v1, Lej2/q;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p1, v0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->D1:Lco/mona/android/core/data/model/MonacoCurrency;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    iput-object p1, v0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->C1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->Q0()Lej2/j;

    move-result-object p1

    iget-object v2, v0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->E1:Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setCryptoName(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->Q0()Lej2/j;

    move-result-object p1

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v3, v0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->E1:Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    iget-object v4, v0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->E1:Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setMaxCrypto(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->Q0()Lej2/j;

    move-result-object p1

    iget-object v3, v0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->E1:Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    iget-object v4, v0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->E1:Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v2 .. v9}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setMaxCurrency(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->Q0()Lej2/j;

    move-result-object p1

    const-string v2, "$"

    invoke-virtual {p1, v2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setCurrencySign(Ljava/lang/String;)V

    iget-object p1, v0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->L1:Lco/mona/android/topup/CryptoAmountInputFragment;

    if-nez p1, :cond_1

    move-object p1, v1

    :cond_1
    iget-object v2, v0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->C1:Lco/mona/android/core/data/model/MonacoCurrency;

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->D1:Lco/mona/android/core/data/model/MonacoCurrency;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lco/mona/android/topup/CryptoAmountInputFragment;->P0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->O0(Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;)V

    return-void
.end method

.method public f([B)V
    .locals 5

    array-length v0, p1

    iget-object v1, p0, Le31/o;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/protobuf/internal/a;

    invoke-static {p0, v1, v0}, Le31/o;->c(Le31/o;Lkotlinx/serialization/protobuf/internal/a;I)V

    array-length v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Lkotlinx/serialization/protobuf/internal/a;->b(I)V

    iget-object v2, v1, Lkotlinx/serialization/protobuf/internal/a;->a:[B

    iget v3, v1, Lkotlinx/serialization/protobuf/internal/a;->b:I

    const/4 v4, 0x0

    invoke-static {v3, p1, v4, v2, v0}, Lkotlin/collections/g;->e(I[BI[BI)V

    iget p1, v1, Lkotlinx/serialization/protobuf/internal/a;->b:I

    add-int/2addr p1, v0

    iput p1, v1, Lkotlinx/serialization/protobuf/internal/a;->b:I

    return-void
.end method

.method public g(Lkotlinx/serialization/protobuf/internal/a;)V
    .locals 5

    iget v0, p1, Lkotlinx/serialization/protobuf/internal/a;->b:I

    iget-object v1, p0, Le31/o;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/protobuf/internal/a;

    invoke-static {p0, v1, v0}, Le31/o;->c(Le31/o;Lkotlinx/serialization/protobuf/internal/a;I)V

    iget v0, p1, Lkotlinx/serialization/protobuf/internal/a;->b:I

    invoke-virtual {v1, v0}, Lkotlinx/serialization/protobuf/internal/a;->b(I)V

    iget-object p1, p1, Lkotlinx/serialization/protobuf/internal/a;->a:[B

    iget-object v2, v1, Lkotlinx/serialization/protobuf/internal/a;->a:[B

    iget v3, v1, Lkotlinx/serialization/protobuf/internal/a;->b:I

    const/4 v4, 0x0

    invoke-static {v3, p1, v4, v2, v0}, Lkotlin/collections/g;->e(I[BI[BI)V

    iget p1, v1, Lkotlinx/serialization/protobuf/internal/a;->b:I

    add-int/2addr p1, v0

    iput p1, v1, Lkotlinx/serialization/protobuf/internal/a;->b:I

    return-void
.end method

.method public h(Landroidx/appcompat/view/menu/n;Landroidx/appcompat/view/menu/p;)V
    .locals 10

    iget-object v0, p0, Le31/o;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/view/menu/h;

    iget-object v1, v0, Landroidx/appcompat/view/menu/h;->f:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/appcompat/view/menu/h;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v3, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/view/menu/g;

    iget-object v6, v6, Landroidx/appcompat/view/menu/g;->b:Landroidx/appcompat/view/menu/n;

    if-ne p1, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_1
    if-ne v4, v5, :cond_2

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/appcompat/view/menu/g;

    :cond_3
    move-object v6, v2

    new-instance v3, La33/d0;

    const/4 v4, 0x1

    const/4 v9, 0x0

    move-object v5, p0

    move-object v8, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v9}, La33/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    const-wide/16 v1, 0xc8

    add-long/2addr p1, v1

    iget-object v0, v0, Landroidx/appcompat/view/menu/h;->f:Landroid/os/Handler;

    invoke-virtual {v0, v3, v8, p1, p2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public k()V
    .locals 2

    iget v0, p0, Le31/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le31/o;->b:Ljava/lang/Object;

    check-cast v0, Lll/a7;

    iget-object v1, v0, Lll/z6;->b:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lll/z6;->f:Lxm2/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxm2/g;->h0:Lco/mona/android/core/data/model/NonNullLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Le31/o;->b:Ljava/lang/Object;

    check-cast v0, Lgu/s3;

    iget-object v1, v0, Lgu/r3;->e:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lgu/r3;->f:Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;->getSearchBarStringLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Le31/o;->b:Ljava/lang/Object;

    check-cast v0, Lgu/w;

    iget-object v1, v0, Lgu/v;->a:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v0, v0, Lgu/v;->i:Ldw/x0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ldw/x0;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(Landroidx/appcompat/view/menu/n;Landroidx/appcompat/view/menu/p;)V
    .locals 0

    iget-object p2, p0, Le31/o;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/appcompat/view/menu/h;

    iget-object p2, p2, Landroidx/appcompat/view/menu/h;->f:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public radioColor(ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 8

    const v0, 0x39189ad9

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    const-string v1, "co.mona.android.core.design.ui.radio.CdcRadioButtonColors.radioColor (CdcRadio.kt:164)"

    invoke-static {v0, p4, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const-string v0, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const v1, 0x322521be

    const/4 v3, 0x6

    if-nez p2, :cond_3

    const v4, -0x5e3a6f28

    invoke-static {v4, p3, v1}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v1, v3, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1
    sget-object v0, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v0, v0, Lrf/a;->e0:J

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_0

    :cond_3
    const v4, -0x5e3a6966

    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v4, p0, Le31/o;->b:Ljava/lang/Object;

    check-cast v4, Lji/c;

    invoke-virtual {v4}, Lji/c;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v1, v3, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    sget-object v0, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v0

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_6

    const v4, -0x6911cd29

    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 v4, 0x64

    const/4 v6, 0x0

    invoke-static {v4, v2, v6, v3, v6}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x30

    const/16 v7, 0xc

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_6
    const v3, -0x691030b7

    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    invoke-static {v0, p3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v0
.end method
