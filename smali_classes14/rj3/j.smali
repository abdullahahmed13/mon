.class public final Lrj3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Landroidx/transition/v;
.implements Lid3/p;
.implements Landroidx/databinding/i;
.implements Lgw2/a;
.implements Lki3/f0;


# static fields
.field public static c:Ljava/lang/Class;

.field public static d:Z

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Z

.field public static g:Ljava/lang/reflect/Method;

.field public static h:Z


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrj3/j;->a:I

    packed-switch p1, :pswitch_data_0

    .line 3
    :pswitch_0
    new-instance p1, Lie1/k;

    invoke-direct {p1}, Lie1/k;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lrj3/j;->b:Ljava/lang/Object;

    return-void

    .line 6
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lrj3/j;->b:Ljava/lang/Object;

    return-void

    .line 8
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lrj3/j;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lrj3/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfa/j;)V
    .locals 13

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x7

    iput v4, p0, Lrj3/j;->a:I

    const/4 v5, 0x0

    .line 9
    new-instance v6, Lea/a;

    .line 10
    iget-object v7, p1, Lfa/j;->a:Lfa/a;

    .line 11
    invoke-direct {v6, v7, v5}, Lea/a;-><init>(Landroidx/constraintlayout/compose/e0;I)V

    .line 12
    new-instance v7, Lea/a;

    .line 13
    iget-object v8, p1, Lfa/j;->b:Lfa/a;

    invoke-direct {v7, v8, v3}, Lea/a;-><init>(Landroidx/constraintlayout/compose/e0;I)V

    .line 14
    new-instance v8, Lea/a;

    .line 15
    iget-object v9, p1, Lfa/j;->d:Lfa/a;

    invoke-direct {v8, v9, v2}, Lea/a;-><init>(Landroidx/constraintlayout/compose/e0;I)V

    .line 16
    new-instance v9, Lea/a;

    .line 17
    iget-object p1, p1, Lfa/j;->c:Lfa/g;

    invoke-direct {v9, p1, v1}, Lea/a;-><init>(Landroidx/constraintlayout/compose/e0;I)V

    .line 18
    new-instance v10, Lea/a;

    .line 19
    invoke-direct {v10, p1, v0}, Lea/a;-><init>(Landroidx/constraintlayout/compose/e0;I)V

    .line 20
    new-instance v11, Lea/g;

    .line 21
    invoke-direct {v11, p1}, Lea/e;-><init>(Landroidx/constraintlayout/compose/e0;)V

    .line 22
    new-instance v12, Lea/f;

    .line 23
    invoke-direct {v12, p1}, Lea/e;-><init>(Landroidx/constraintlayout/compose/e0;)V

    .line 24
    new-array p1, v4, [Lea/e;

    aput-object v6, p1, v5

    aput-object v7, p1, v3

    aput-object v8, p1, v1

    aput-object v9, p1, v0

    aput-object v10, p1, v2

    const/4 v0, 0x5

    aput-object v11, p1, v0

    const/4 v0, 0x6

    aput-object v12, p1, v0

    .line 25
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lrj3/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lrj3/j;->a:I

    iput-object p1, p0, Lrj3/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static m()V
    .locals 3

    sget-boolean v0, Lrj3/j;->d:Z

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "android.view.GhostView"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lrj3/j;->c:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "GhostViewApi21"

    const-string v2, "Failed to retrieve GhostView class"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x1

    sput-boolean v0, Lrj3/j;->d:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lio/legere/pdfiumandroid/PdfiumCore;Ljava/lang/String;)Lio/legere/pdfiumandroid/PdfDocument;
    .locals 3

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    :goto_0
    iget-object v1, p0, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/InputStream;

    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v2, v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lio/legere/pdfiumandroid/PdfiumCore;->newDocument([BLjava/lang/String;)Lio/legere/pdfiumandroid/PdfDocument;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v4, p0, Lrj3/j;->a:I

    sparse-switch v4, :sswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lrj3/j;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    return-object p1

    :sswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lco/mona/android/feature_entity_migration/malta/addressSubmission/navigation/MaltaAddressSubmissionNavFragment;->g1:[Lkotlin/reflect/KProperty;

    iget-object p1, p0, Lrj3/j;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_entity_migration/malta/addressSubmission/navigation/MaltaAddressSubmissionNavFragment;

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/malta/addressSubmission/navigation/MaltaAddressSubmissionNavFragment;->M0()Lo21/e;

    move-result-object p1

    iget-object p1, p1, Lo21/e;->b0:La21/e;

    invoke-static {p1, v3, v1, v2}, Lco/mona/android/feature_entity_migration/domain/common/repository/IEntityMigrationRepository$DefaultImpls;->getRequiredPersonalInformation$default(Lco/mona/android/feature_entity_migration/domain/common/repository/IEntityMigrationRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->mergeDelayError(Ljava/lang/Iterable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->takeLast(I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lo21/d;->a:Lo21/d;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_1
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    iget-object v0, p0, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v0, Laa2/h;

    invoke-virtual {v0, p1, v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndPushResult(Lco/mona/android/core/data/model/ApiResponse;Z)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_2
    check-cast p1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    iget-object v1, p0, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_coin_track/api/data/response/CoinResponse;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/response/CoinResponse;->getCoin()Lco/mona/android/feature_coin_track/api/data/model/Coin;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v2, v0

    :cond_2
    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    new-instance p1, Lkotlin/Pair;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/response/CoinResponse;->getCoin()Lco/mona/android/feature_coin_track/api/data/model/Coin;

    move-result-object v0

    invoke-direct {p1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :sswitch_3
    check-cast p1, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;

    iget-object v0, p0, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v0, Lmg2/s0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v4, "EPS_REUSLT_ARG"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->FIAT_WALLET_TOP_UP_SUCCESS:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    if-eq v0, v4, :cond_a

    invoke-virtual {p1}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v5, "FAIL_REASON_ARG"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    invoke-virtual {p1}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v2, "FAIL_CUSTOM_REASON_ARG"

    invoke-virtual {v5, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_6

    const-string v6, "eps24_intent_transaction_success_complete"

    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-ne v3, v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    if-nez v0, :cond_8

    if-eqz v2, :cond_a

    :cond_8
    invoke-virtual {p1}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->setErrorMessage(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    :goto_4
    invoke-virtual {p1}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    const-string v1, "activity_intent_end_cancel"

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    :cond_a
    :goto_5
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_4
    check-cast p1, [Ljava/lang/Object;

    array-length v2, p1

    const/4 v4, 0x5

    if-ne v2, v4, :cond_b

    aget-object v6, p1, v3

    aget-object v7, p1, v1

    const/4 v1, 0x2

    aget-object v8, p1, v1

    aget-object v9, p1, v0

    const/4 v0, 0x4

    aget-object v10, p1, v0

    iget-object p1, p0, Lrj3/j;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lid3/j;

    invoke-interface/range {v5 .. v10}, Lid3/j;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Array of size 5 expected but got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_5
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v0, Lfu/b;

    invoke-virtual {v0, p1}, Lfu/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgh2/v0;

    return-object p1

    :sswitch_6
    check-cast p1, Lco/mona/android/core/data/model/ExchangeRateResponse;

    iget-object p1, p0, Lrj3/j;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/currencylist/model/CurrencyListItem;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_7
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lrj3/j;->b:Ljava/lang/Object;

    check-cast p1, Leh0/d;

    iget-object p1, p1, Leh0/d;->c:Lco/mona/android/core/data/repository/TranslationRepository;

    new-array v0, v3, [Ljava/lang/Object;

    const v1, 0x7f152713

    invoke-virtual {p1, v1, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_8
    check-cast p1, Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;

    iget-object v0, p0, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v0, Le31/n;

    iget-object v0, v0, Le31/n;->i:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    new-instance v1, Le31/l;

    invoke-direct {v1, p1}, Le31/l;-><init>(Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_9
    check-cast p1, Lco/mona/android/core/data/model/WithBoolean;

    iget-object v1, p0, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v1, Lc41/m;

    iget-object v2, v1, Lc41/m;->d:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/WithBoolean;->getTarget()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->getOrCreateSetting(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lha/l;

    invoke-direct {v3, v1, p1, v0}, Lha/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_a
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;

    new-instance v0, Lae0/g;

    iget-object v1, p0, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/totp/AirtimeEnterVerificationCodeFragment;

    invoke-direct {v0, v1, p1, v3}, Lae0/g;-><init>(Lco/mona/android/feature/pay/cryptoPay/totp/AirtimeEnterVerificationCodeFragment;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;I)V

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x4 -> :sswitch_9
        0x8 -> :sswitch_8
        0x9 -> :sswitch_7
        0xb -> :sswitch_6
        0xc -> :sswitch_5
        0x13 -> :sswitch_4
        0x19 -> :sswitch_3
        0x1a -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public c(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-static {p1, v0, p2}, Lco/mona/android/core/data/model/appConfig/c;->w(ILandroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p1}, Lr01/m;->u(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e(Lki3/w1;)V
    .locals 2

    iget-object v0, p0, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v0, Lab2/z;

    iget-object v0, v0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Lki3/o0;

    invoke-direct {v1, p1}, Lki3/o0;-><init>(Lki3/w1;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-static {v0, p1, p2}, Lxf0/k0;->j(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g(Li6/j;)V
    .locals 5

    iget-object v0, p1, Li6/j;->e:[J

    array-length v1, v0

    if-lez v1, :cond_0

    iget-object v1, p0, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    const/4 v2, 0x0

    aget-wide v3, v0, v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Li6/j;->e:[J

    aget-wide v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public h(Lha/q;)Z
    .locals 9

    iget-object v0, p0, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lea/e;

    invoke-virtual {v3, p1}, Lea/e;->b(Lha/q;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v3, Lea/e;->a:Landroidx/constraintlayout/compose/e0;

    invoke-virtual {v4}, Landroidx/constraintlayout/compose/e0;->m()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lea/e;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v0

    sget-object v7, Lda/h;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v2, "Work "

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lha/q;->a:Ljava/lang/String;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " constrained by "

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lda/f;->f:Lda/f;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v7, p1}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    return p1
.end method

.method public i(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const/4 v1, -0x1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public k()V
    .locals 2

    iget v0, p0, Lrj3/j;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v0, Lll/ja;

    iget-object v1, v0, Lll/ia;->b:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lll/ia;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :sswitch_0
    iget-object v0, p0, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v0, Lll/k1;

    iget-object v1, v0, Lll/j1;->b:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lll/j1;->k:Lqm2/g;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lqm2/g;->d0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :sswitch_1
    iget-object v0, p0, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v0, Ll51/k;

    iget-object v1, v0, Ll51/j;->c:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Ll51/j;->o:Lj61/n1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lj61/n1;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :sswitch_2
    iget-object v0, p0, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v0, Lhj1/u0;

    iget-object v1, v0, Lhj1/t0;->b:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v0, v0, Lhj1/t0;->e:Lsm1/d;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lsm1/d;->d0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :sswitch_3
    iget-object v0, p0, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v0, Lgu/b2;

    iget-object v1, v0, Lgu/a2;->d:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lgu/a2;->k:Lrs/x;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lrs/x;->q1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_3
        0xf -> :sswitch_2
        0x15 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public l([Ljava/lang/Object;)V
    .locals 7

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v3, Lme3/k;

    if-ge v2, v0, :cond_2

    aget-object v4, p1, v2

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v3, v3, Lme3/k;->q:Lme3/i;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Llx2/j;

    const/4 v6, 0x6

    invoke-direct {v5, v3, v4, v6}, Llx2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Lve3/a;->a(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    instance-of v5, v4, [B

    if-eqz v5, :cond_1

    iget-object v3, v3, Lme3/k;->q:Lme3/i;

    check-cast v4, [B

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Llx2/j;

    const/4 v6, 0x7

    invoke-direct {v5, v3, v4, v6}, Llx2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Lve3/a;->a(Ljava/lang/Runnable;)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v1, v3, Lme3/k;->g:Z

    iget-object p1, v3, Lme3/k;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v3, Lme3/k;->g:Z

    if-nez v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lue3/c;

    invoke-virtual {v3, p1}, Lme3/k;->p0(Lue3/c;)V

    :cond_3
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    iget-object v0, p0, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    iget v1, p0, Lrj3/j;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    const-string v2, "invalid_otp"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, Lik0/k;

    iget-object v3, p0, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;

    invoke-direct {v2, v3, p1, v0}, Lik0/k;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;Lco/mona/android/core/data/model/ApiResponse;I)V

    invoke-virtual {v3, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    xor-int/lit8 p1, v1, 0x1

    return p1

    :pswitch_0
    check-cast p1, Ljava/lang/CharSequence;

    sget-object p1, Lco/mona/android/wallet_list/view/WalletListFragment;->p1:Lco/mona/android/wallet_list/view/WalletListFragment$Companion;

    iget-object p1, p0, Lrj3/j;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/wallet_list/view/WalletListFragment;

    invoke-virtual {p1}, Lco/mona/android/wallet_list/view/WalletListFragment;->N0()Lcp2/l;

    move-result-object p1

    iget-object p1, p1, Lcp2/l;->A0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
