.class public final Lp9/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;
.implements Lid3/o;
.implements Le23/r;
.implements Lretrofit2/Callback;
.implements Landroidx/databinding/i;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lki3/f0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lp9/t;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lp9/t;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lp9/t;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bumptech/glide/l;

    invoke-direct {v0, p1}, Lcom/bumptech/glide/l;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lp9/t;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lp9/t;->a:I

    iput-object p1, p0, Lp9/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Field;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lp9/t;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lp9/t;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast v0, Ld23/a0;

    iget v1, v0, Ld23/a0;->r:I

    const/4 v2, 0x1

    if-gez v1, :cond_1

    invoke-virtual {v0}, Ld23/a0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ld23/a0;->s(Z)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld23/a0;->q(Ljava/lang/Float;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lp9/t;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    iget-object p1, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast p1, Ln01/k2;

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    return-object p1

    :sswitch_0
    check-cast p1, Ljava/util/HashMap;

    iget-object v0, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast v0, Lmg2/s2;

    iget-object v0, v0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v0, p1}, Lco/mona/android/services/VibanService;->vanApplicationUpdate(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;

    invoke-direct {v0, p1, v1}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;-><init>(Ljava/lang/Object;Landroid/content/Intent;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast v0, Lee/w0;

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v2, Lla2/b;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lla2/b;-><init>(I)V

    invoke-interface {v0, v2}, Lco/mona/android/core/data/base/IRunOnResume;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    :goto_0
    new-instance v2, Lmg2/l;

    invoke-direct {v2, p1}, Lmg2/l;-><init>(Lco/mona/android/core/data/model/apiResponse/Eps24Response;)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Ljy/p;

    const/16 v3, 0x1b

    invoke-direct {v2, p1, v3}, Ljy/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;

    invoke-direct {v0, p1, v1}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;-><init>(Ljava/lang/Object;Landroid/content/Intent;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    return-object p1

    :sswitch_2
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    new-instance v0, Lco/mona/android/core/data/model/data/WithBaseQuotation;

    iget-object v1, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    invoke-direct {v0, p1, v1}, Lco/mona/android/core/data/model/data/WithBaseQuotation;-><init>(Ljava/lang/Object;Lco/mona/android/core/data/model/BaseQuotation;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_3
    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    aget-object v0, p1, v0

    const/4 v1, 0x1

    aget-object v1, p1, v1

    const/4 v2, 0x2

    aget-object v2, p1, v2

    const/4 v3, 0x3

    aget-object p1, p1, v3

    iget-object v3, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast v3, Lid3/i;

    invoke-interface {v3, v0, v1, v2, p1}, Lid3/i;->apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Array of size 4 expected but got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_4
    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    iget-object v0, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast v0, Ljn2/p;

    iget-object v0, v0, Ljn2/p;->p1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/DialogRepository;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const-string p1, "dialogRepository.addDialogTask is null"

    invoke-static {p1}, Lcom/google/android/gms/internal/clearcut/a;->g(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_2
    return-object p1

    :sswitch_5
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    new-instance v0, Lik0/k;

    iget-object v1, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lik0/k;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;Lco/mona/android/core/data/model/ApiResponse;I)V

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_6
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    iget-object v0, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast v0, Lhv/n;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndPushResult$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object p1

    return-object p1

    :sswitch_7
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast v0, Le31/n;

    iget-object v0, v0, Le31/n;->b:Lco/mona/android/feature_login/domain/repository/ILoginRepository;

    invoke-interface {v0, p1}, Lco/mona/android/feature_login/domain/repository/ILoginRepository;->captchaValidate(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_8
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Llm3/a;->a:Le81/c0;

    iget-object v1, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast v1, Lc41/m;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lc41/m;->setShouldGoToEnterPasscode(Z)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_8
        0xa -> :sswitch_7
        0x11 -> :sswitch_6
        0x12 -> :sswitch_5
        0x14 -> :sswitch_4
        0x15 -> :sswitch_3
        0x1a -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public b(I)Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;
    .locals 4

    iget-object v0, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/l;

    const/4 v1, 0x1

    const-string v2, ""

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "OTT_USER_CONSENT_LOCATION"

    :goto_0
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "OT_DATA_DOWNLOADED_GEO_LOCATION"

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "OT_CONSENTED_LOCATION"

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;

    invoke-direct {p1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;-><init>()V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "country"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;->country:Ljava/lang/String;

    const-string/jumbo v1, "state"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;->state:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    const-string v1, "error in formatting ott data with err = "

    const-string v2, "GLDataHandler"

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v3}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast v0, Ld23/a0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld23/a0;->s(Z)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v2, -0x1

    iput v2, v0, Ld23/a0;->r:I

    iput-boolean v1, v0, Ld23/a0;->s:Z

    invoke-virtual {v0, v1}, Ld23/a0;->setupSheetDetents(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld23/a0;->q(Ljava/lang/Float;)V

    invoke-virtual {v0}, Ld23/a0;->getDetentCalculator$lodev09_react_native_true_sheet_release()Le23/k;

    move-result-object v1

    invoke-virtual {v0}, Ld23/a0;->getCurrentDetentIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Le23/k;->g(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ld23/a0;->w(Ljava/lang/Integer;Z)V

    return-void
.end method

.method public e(Lki3/w1;)V
    .locals 1

    iget-object v0, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast v0, Lab2/z;

    iget-object v0, v0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f()V
    .locals 4

    iget-object v0, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast v0, Ld23/a0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld23/a0;->s(Z)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget v2, v0, Ld23/a0;->r:I

    if-gez v2, :cond_2

    iget-object v2, v0, Ld23/a0;->y:Le23/q;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget v2, v2, Le23/q;->c:I

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-lez v2, :cond_2

    invoke-virtual {v0}, Ld23/a0;->getCurrentDetentIndex()I

    move-result v2

    iput v2, v0, Ld23/a0;->r:I

    invoke-virtual {v0}, Ld23/a0;->getDetents()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    iput v2, v0, Ld23/a0;->i:I

    const/4 v2, 0x0

    invoke-static {v0, v3, v1, v2}, Ld23/a0;->setupSheetDetents$default(Ld23/a0;ZILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public g(I)V
    .locals 3

    iget-object p1, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast p1, Ld23/a0;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ld23/a0;->s(Z)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ld23/a0;->getCurrentDetentIndex()I

    move-result v1

    iput v1, p1, Ld23/a0;->r:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Ld23/a0;->setupSheetDetents$default(Ld23/a0;ZILjava/lang/Object;)V

    invoke-virtual {p1}, Ld23/a0;->getDetents()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    iput v1, p1, Ld23/a0;->i:I

    invoke-virtual {p1}, Ld23/a0;->getCurrentDetentIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Ld23/a0;->setStateForDetentIndex(I)V

    invoke-static {p1, v2, v0}, Ld23/a0;->x(Ld23/a0;Ljava/lang/Integer;I)V

    return-void
.end method

.method public getSupportedFeatures()[Ljava/lang/String;
    .locals 2

    const-string v0, "WEB_MESSAGE_LISTENER"

    const-string v1, "WEB_MESSAGE_ARRAY_BUFFER"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()V
    .locals 5

    iget-object v0, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast v0, Ld23/a0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld23/a0;->s(Z)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v0, Ld23/a0;->k:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget v2, v0, Ld23/a0;->r:I

    if-ltz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-nez v2, :cond_2

    iget-boolean v4, v0, Ld23/a0;->s:Z

    if-eqz v4, :cond_3

    :cond_2
    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v4}, Ld23/a0;->setupSheetDetents$default(Ld23/a0;ZILjava/lang/Object;)V

    if-eqz v2, :cond_3

    iget v1, v0, Ld23/a0;->r:I

    iput v1, v0, Ld23/a0;->i:I

    invoke-virtual {v0}, Ld23/a0;->getCurrentDetentIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Ld23/a0;->setStateForDetentIndex(I)V

    :cond_3
    invoke-virtual {v0}, Ld23/a0;->getDetentCalculator$lodev09_react_native_true_sheet_release()Le23/k;

    move-result-object v1

    invoke-virtual {v0}, Ld23/a0;->getCurrentDetentIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Le23/k;->g(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Ld23/a0;->w(Ljava/lang/Integer;Z)V

    return-void
.end method

.method public i(ILjava/lang/String;Ljava/lang/String;)Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "country"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p2, "state"

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p3, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast p3, Lcom/bumptech/glide/l;

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    invoke-virtual {p3}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p3, "OTT_USER_CONSENT_LOCATION"

    invoke-static {v0, p1, p3}, Ls90/s1;->d(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    invoke-virtual {p3}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p3, "OT_DATA_DOWNLOADED_GEO_LOCATION"

    invoke-static {v0, p1, p3}, Ls90/s1;->d(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    if-ne p1, v2, :cond_2

    invoke-virtual {p3}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p3, "OT_CONSENTED_LOCATION"

    invoke-static {v0, p1, p3}, Ls90/s1;->d(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_3

    new-instance p3, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;

    invoke-direct {p3}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;-><init>()V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;->country:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;->state:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    const-string p2, "error in formatting ott data with err = "

    const-string v0, "GLDataHandler"

    const/4 v1, 0x6

    invoke-static {p2, p1, v0, v1}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    return-object p3

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public j()V
    .locals 5

    const-string v0, "OneTrust"

    iget-object v1, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v2, "Gpp - CPA (Colorado) String : "

    :try_start_0
    new-instance v3, Li11/e;

    invoke-direct {v3, v1}, Li11/e;-><init>(Landroid/content/Context;)V

    const-string v4, "COLORADO"

    invoke-virtual {v3, v4}, Li11/e;->g(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lp9/t;->m()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    invoke-static {v0, v4, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "IABGPP_10_String"

    invoke-static {v1, v2, v3}, Lxf0/k0;->j(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "computeColoradoString failed:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v0, v2, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public k()V
    .locals 3

    iget v0, p0, Lp9/t;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast v0, Lll/ja;

    iget-object v1, v0, Lll/ia;->a:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lll/ia;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :sswitch_0
    iget-object v0, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast v0, Lll/i1;

    iget-object v1, v0, Lll/h1;->h:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lll/h1;->u:Lpm2/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lpm2/c;->f0:Landroidx/lifecycle/f1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :sswitch_1
    iget-object v0, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast v0, Ll51/k;

    iget-object v1, v0, Ll51/j;->b:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Ll51/j;->o:Lj61/n1;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lj61/n1;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :sswitch_2
    iget-object v0, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast v0, Lhj1/f0;

    iget-object v1, v0, Lhj1/e0;->b:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v0, v0, Lhj1/e0;->e:Lml1/d;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lml1/d;->d0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :sswitch_3
    iget-object v0, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast v0, Lgu/z4;

    iget-object v1, v0, Lgu/z4;->a:Lco/mona/android/core/utils/AmountInputEditText;

    sget-object v2, Lco/mona/android/core/utils/AmountInputEditText;->a:Lco/mona/android/core/utils/AmountInputEditText$Companion;

    invoke-virtual {v2, v1}, Lco/mona/android/core/utils/AmountInputEditText$Companion;->getIntAmountText(Lco/mona/android/core/utils/AmountInputEditText;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lgu/z4;->e:Let/g;

    if-eqz v0, :cond_4

    iget-object v0, v0, Let/g;->c0:Landroidx/lifecycle/f1;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void

    :sswitch_4
    iget-object v0, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast v0, Lgu/m1;

    iget-object v1, v0, Lgu/l1;->b:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v0, v0, Lgu/l1;->g:Lqt/d;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lqt/d;->f0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void

    :sswitch_5
    iget-object v0, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast v0, Lgb/g4;

    iget-object v1, v0, Lgb/g4;->a:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v0, v0, Lgb/g4;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_5
        0xe -> :sswitch_4
        0xf -> :sswitch_3
        0x10 -> :sswitch_2
        0x17 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public l()Z
    .locals 4

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lp9/t;->b(I)Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;->country:Ljava/lang/String;

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;->state:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {p0, v3, v1, v2}, Lp9/t;->i(ILjava/lang/String;Ljava/lang/String;)Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Consent given location saved as country:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;->country:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " state:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;->state:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "GLDataHandler"

    invoke-static {v2, v1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public m()Ljava/lang/String;
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, Lp9/t;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const-string v0, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v2}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v4

    const-string v5, ""

    if-eqz v4, :cond_0

    const-string v4, "OT_ACTIVE_PROFILE_ID"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v7, v2, v0, v4}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    move v4, v3

    :goto_0
    new-instance v8, Lha/v;

    const/16 v9, 0xf

    invoke-direct {v8, v2, v9}, Lha/v;-><init>(Landroid/content/Context;I)V

    if-eqz v4, :cond_1

    move-object v0, v7

    :cond_1
    const-string v4, "OT_GPP_SERVER_DATA"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    const/4 v7, 0x6

    if-nez v4, :cond_2

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v4, "GPPStringHandlergetGppData failed :"

    const-string v8, "OneTrust"

    invoke-static {v4, v0, v8, v7}, Lxg2/b;->e(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    const-string v0, "categoryIds"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "general"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {v10}, Lbh3/n0;->d(Lorg/json/JSONObject;)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    :cond_4
    invoke-static {v0}, Lbh3/n0;->d(Lorg/json/JSONObject;)Z

    move-result v4

    if-eqz v4, :cond_5

    :goto_2
    return-object v5

    :cond_5
    new-instance v4, Li11/e;

    invoke-direct {v4, v2}, Li11/e;-><init>(Landroid/content/Context;)V

    const-string/jumbo v2, "salePI"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v9, "targetedAd"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v5}, Li11/e;->f(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {v4, v10}, Li11/e;->f(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_3

    :cond_6
    move v11, v3

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v11, 0x1

    :goto_4
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Li11/e;->f(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Li11/e;->f(Ljava/lang/String;)Z

    move-result v9

    invoke-virtual {v4, v5}, Li11/e;->a(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v10}, Li11/e;->a(Ljava/lang/String;)I

    move-result v10

    const-string v12, "knownChildSell"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Li11/e;->a(Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v13, "sensitiveDataProcessApplicable"

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_8

    const-string/jumbo v13, "race"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Li11/e;->a(Ljava/lang/String;)I

    move-result v13

    const-string/jumbo v14, "religion"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Li11/e;->a(Ljava/lang/String;)I

    move-result v14

    const-string v15, "health"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v15}, Li11/e;->a(Ljava/lang/String;)I

    move-result v15

    const-string/jumbo v3, "sexualOrientation"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Li11/e;->a(Ljava/lang/String;)I

    move-result v3

    const-string v6, "immigration"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Li11/e;->a(Ljava/lang/String;)I

    move-result v6

    const-string v7, "genetic"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Li11/e;->a(Ljava/lang/String;)I

    move-result v7

    const-string v1, "biometric"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Li11/e;->a(Ljava/lang/String;)I

    move-result v0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v4, "sdp1"

    move/from16 v19, v0

    const-string/jumbo v0, "sdp2"

    invoke-static {v13, v1, v4, v14, v0}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v0, "sdp3"

    const-string/jumbo v4, "sdp4"

    invoke-static {v15, v1, v0, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v0, "sdp5"

    const-string/jumbo v3, "sdp6"

    invoke-static {v6, v1, v0, v7, v3}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v3, "sdp7"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v22, "sdp4"

    const-string/jumbo v23, "sdp5"

    const-string/jumbo v19, "sdp1"

    const-string/jumbo v20, "sdp2"

    const-string/jumbo v21, "sdp3"

    const-string/jumbo v24, "sdp6"

    const-string/jumbo v25, "sdp7"

    filled-new-array/range {v19 .. v25}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Li11/e;->e(Ljava/util/HashMap;[Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "isMSPAEnabled"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_9

    const/4 v4, 0x1

    goto :goto_6

    :cond_9
    move v4, v3

    :goto_6
    if-eqz v1, :cond_c

    const-string/jumbo v1, "mspaOptionMode"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_c

    const-string v6, "Opt-Out"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v6, 0x1

    goto :goto_7

    :cond_a
    move v6, v3

    :goto_7
    if-nez v1, :cond_b

    const/4 v1, 0x1

    goto :goto_8

    :cond_b
    move v1, v3

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_8
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const/4 v8, 0x1

    const/4 v13, 0x6

    invoke-static {v8, v13}, Lcom/onetrust/otpublishers/headless/gpp/b;->a(II)Ljava/lang/String;

    move-result-object v8

    const-string v13, "Version"

    invoke-virtual {v7, v13, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v3}, Lcom/onetrust/otpublishers/headless/gpp/b;->a(II)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v11, "sharingNotice"

    invoke-virtual {v7, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/onetrust/otpublishers/headless/gpp/b;->a(II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v8, "saleOptOutNotice"

    invoke-virtual {v7, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v3}, Lcom/onetrust/otpublishers/headless/gpp/b;->a(II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v8, "targetingAdNotice"

    invoke-virtual {v7, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v3}, Lcom/onetrust/otpublishers/headless/gpp/b;->a(II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "saleOptOut"

    invoke-virtual {v7, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v3}, Lcom/onetrust/otpublishers/headless/gpp/b;->a(II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "targetOptOut"

    invoke-virtual {v7, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v3}, Lcom/onetrust/otpublishers/headless/gpp/b;->a(II)Ljava/lang/String;

    move-result-object v2

    const-string v5, "knownChildApplicable"

    invoke-virtual {v7, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "sensitiveDataOptOut"

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3}, Lcom/onetrust/otpublishers/headless/gpp/b;->a(II)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "mspaCovered"

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v3}, Lcom/onetrust/otpublishers/headless/gpp/b;->a(II)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "mspaOptOutMode"

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v3}, Lcom/onetrust/otpublishers/headless/gpp/b;->a(II)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "mspaServiceProvMode"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "knownChildApplicable"

    const-string/jumbo v16, "mspaCovered"

    const-string v8, "Version"

    const-string/jumbo v9, "sharingNotice"

    const-string/jumbo v10, "saleOptOutNotice"

    const-string/jumbo v11, "targetingAdNotice"

    const-string/jumbo v12, "saleOptOut"

    const-string/jumbo v13, "targetOptOut"

    const-string/jumbo v14, "sensitiveDataOptOut"

    const-string/jumbo v17, "mspaOptOutMode"

    const-string/jumbo v18, "mspaServiceProvMode"

    filled-new-array/range {v8 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lha/f;->f(Ljava/util/HashMap;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/gpp/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public n(Ljava/io/Serializable;Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/AssertionError;

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2
.end method

.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast p1, Lef2/d4;

    :cond_0
    iget-object p2, p1, Lef2/d4;->c0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void
.end method

.method public onPostMessage(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;Landroid/net/Uri;ZLjava/lang/reflect/InvocationHandler;)V
    .locals 4

    const-class p1, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    invoke-static {p1, p2}, Ljj3/a;->e(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getPorts()[Ljava/lang/reflect/InvocationHandler;

    move-result-object p2

    array-length p4, p2

    new-array p4, p4, [Li11/i;

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_0

    new-instance v1, Li11/i;

    aget-object v2, p2, v0

    const/16 v3, 0x10

    invoke-direct {v1, v3}, Li11/i;-><init>(I)V

    const-class v3, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    invoke-static {v3, v2}, Ljj3/a;->e(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    iput-object v2, v1, Li11/i;->c:Ljava/lang/Object;

    aput-object v1, p4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object p2, Lp9/x;->d:Lp9/b;

    invoke-virtual {p2}, Lp9/c;->b()Z

    move-result p2

    if-eqz p2, :cond_3

    const-class p2, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getMessagePayload()Ljava/lang/reflect/InvocationHandler;

    move-result-object p1

    invoke-static {p2, p1}, Ljj3/a;->e(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getType()I

    move-result p2

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 p1, 0x0

    goto :goto_2

    :cond_1
    new-instance p2, Lo9/d;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsArrayBuffer()[B

    move-result-object p1

    invoke-direct {p2, p1, p4}, Lo9/d;-><init>([B[Li11/i;)V

    :goto_1
    move-object p1, p2

    goto :goto_2

    :cond_2
    new-instance p2, Lo9/d;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p4}, Lo9/d;-><init>(Ljava/lang/String;[Li11/i;)V

    goto :goto_1

    :cond_3
    new-instance p2, Lo9/d;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getData()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p4}, Lo9/d;-><init>(Ljava/lang/String;[Li11/i;)V

    goto :goto_1

    :goto_2
    if-eqz p1, :cond_4

    const-class p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    invoke-static {p2, p5}, Ljj3/a;->e(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    new-instance p4, Lc5/h;

    const/4 p5, 0x6

    invoke-direct {p4, p2, p5}, Lc5/h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, p4}, Lorg/chromium/support_lib_boundary/IsomorphicObjectBoundaryInterface;->getOrCreatePeer(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp9/p;

    iget-object p2, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast p2, Lxo0/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lo9/d;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object p2, p2, Lxo0/a;->b:Ljava/lang/Object;

    check-cast p2, Ll53/f;

    invoke-virtual {p2, p1, p3}, Ll53/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 3

    iget-object p1, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast p1, Lef2/d4;

    :cond_0
    iget-object v0, p1, Lef2/d4;->c0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lef2/c4;

    invoke-direct {v2, p1, p2, v1}, Lef2/c4;-><init>(Lef2/d4;Lretrofit2/Response;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string p2, "invalid_otp"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const p2, 0x7f150106

    :goto_1
    move v0, p2

    goto :goto_2

    :cond_4
    const p2, 0x7f1532d3

    goto :goto_1

    :cond_5
    :goto_2
    iget-object p2, p1, Lef2/d4;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    return-void
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lp9/t;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/compose/r0;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/compose/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
