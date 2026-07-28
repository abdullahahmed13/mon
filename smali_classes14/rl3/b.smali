.class public final Lrl3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Ljc3/n;
.implements Lfc3/y;
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrl3/b;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 5
    new-instance p1, Lzl3/b;

    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lrl3/b;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lrl3/b;->c:Ljava/lang/Object;

    return-void

    .line 10
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lrl3/b;->b:Ljava/lang/Object;

    return-void

    .line 12
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-static {}, Llg3/d;->a()Llg3/c;

    move-result-object p1

    iput-object p1, p0, Lrl3/b;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lrl3/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bumptech/glide/l;

    invoke-direct {v0, p1}, Lcom/bumptech/glide/l;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lrl3/b;->b:Ljava/lang/Object;

    new-instance p1, Lha/e;

    invoke-direct {p1, v0}, Lha/e;-><init>(Lcom/bumptech/glide/l;)V

    iput-object p1, p0, Lrl3/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lrl3/b;->a:I

    iput-object p1, p0, Lrl3/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrl3/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lps/r;Landroidx/fragment/app/FragmentActivity;Lco/mona/android/core/data/model/db/User;)V
    .locals 0

    const/16 p1, 0xe

    iput p1, p0, Lrl3/b;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrl3/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrl3/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw/c0;Lw/p1;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lrl3/b;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrl3/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrl3/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx1/f;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lrl3/b;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrl3/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public static final d(Lrl3/b;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Landroidx/glance/appwidget/l1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/glance/appwidget/l1;

    iget v1, v0, Landroidx/glance/appwidget/l1;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/glance/appwidget/l1;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/glance/appwidget/l1;

    invoke-direct {v0, p0, p2}, Landroidx/glance/appwidget/l1;-><init>(Lrl3/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Landroidx/glance/appwidget/l1;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/glance/appwidget/l1;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/glance/appwidget/l1;->w:Llg3/c;

    iget-object p1, v0, Landroidx/glance/appwidget/l1;->v:Landroid/content/Context;

    iget-object v0, v0, Landroidx/glance/appwidget/l1;->u:Lrl3/b;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast p2, Landroidx/glance/appwidget/w1;

    if-nez p2, :cond_5

    iput-object p0, v0, Landroidx/glance/appwidget/l1;->u:Lrl3/b;

    iput-object p1, v0, Landroidx/glance/appwidget/l1;->v:Landroid/content/Context;

    iget-object p2, p0, Lrl3/b;->b:Ljava/lang/Object;

    check-cast p2, Llg3/c;

    iput-object p2, v0, Landroidx/glance/appwidget/l1;->w:Llg3/c;

    iput v3, v0, Landroidx/glance/appwidget/l1;->z:I

    invoke-virtual {p2, v0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/glance/appwidget/w1;

    if-nez v1, :cond_4

    sget-object v1, Landroidx/glance/appwidget/w1;->g:Landroidx/glance/appwidget/LayoutConfiguration$Companion;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroidx/glance/appwidget/LayoutConfiguration$Companion;->create$glance_appwidget_release(Landroid/content/Context;I)Landroidx/glance/appwidget/w1;

    move-result-object v1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    iput-object v1, p0, Lrl3/b;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v0}, Llg3/a;->c(Ljava/lang/Object;)V

    return-object v1

    :goto_3
    invoke-interface {p2, v0}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p0

    :cond_5
    return-object p2
.end method

.method public static varargs f([Ljava/lang/String;)Lrl3/b;
    .locals 12

    :try_start_0
    array-length v0, p0

    new-array v0, v0, [Lokio/ByteString;

    new-instance v1, Lokio/Buffer;

    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_7

    aget-object v4, p0, v3

    sget-object v5, Ljq2/b;->e:[Ljava/lang/String;

    const/16 v6, 0x22

    invoke-interface {v1, v6}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    move v8, v2

    move v9, v8

    :goto_1
    if-ge v8, v7, :cond_5

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x80

    if-ge v10, v11, :cond_0

    aget-object v10, v5, v10

    if-nez v10, :cond_2

    goto :goto_3

    :cond_0
    const/16 v11, 0x2028

    if-ne v10, v11, :cond_1

    const-string v10, "\\u2028"

    goto :goto_2

    :cond_1
    const/16 v11, 0x2029

    if-ne v10, v11, :cond_4

    const-string v10, "\\u2029"

    :cond_2
    :goto_2
    if-ge v9, v8, :cond_3

    invoke-interface {v1, v4, v9, v8}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;II)Lokio/BufferedSink;

    :cond_3
    invoke-interface {v1, v10}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    add-int/lit8 v9, v8, 0x1

    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    if-ge v9, v7, :cond_6

    invoke-interface {v1, v4, v9, v7}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;II)Lokio/BufferedSink;

    :cond_6
    invoke-interface {v1, v6}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    invoke-virtual {v1}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object v4

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    new-instance v1, Lrl3/b;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {v0}, Lokio/Options;->of([Lokio/ByteString;)Lokio/Options;

    move-result-object v0

    const/16 v2, 0x8

    invoke-direct {v1, p0, v0, v2}, Lrl3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "override data subject identifier : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "consentLoggingDH"

    const/4 v2, 0x4

    invoke-static {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, p0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast v3, Lha/e;

    iget-object v4, v3, Lha/e;->b:Ljava/lang/Object;

    check-cast v4, Lcom/bumptech/glide/l;

    invoke-virtual {v4}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "OTT_DATA_SUBJECT_IDENTIFIER"

    const-string v6, ""

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v4, v6

    :cond_0
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v3, v3, Lha/e;->b:Ljava/lang/Object;

    check-cast v3, Lcom/bumptech/glide/l;

    invoke-static {v3, v5, p2}, Lpf0/l;->g(Lcom/bumptech/glide/l;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lrl3/b;->c()V

    iget-object p2, p0, Lrl3/b;->b:Ljava/lang/Object;

    check-cast p2, Lcom/bumptech/glide/l;

    invoke-virtual {p2}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "OTT_CONSENT_LOG_DATA"

    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result p2

    if-lez p2, :cond_4

    const-string p2, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-static {p1}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    const-string v3, "OT_ACTIVE_PROFILE_ID"

    invoke-interface {p2, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v4, p1, p2, v3}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move v3, v5

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v3, :cond_3

    move-object p2, v4

    :cond_3
    const-string v3, "OTT_USER_CONSENT_STATUS"

    const/4 v4, -0x1

    invoke-interface {p2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    if-ne p2, v5, :cond_4

    const-string p2, "Consent logging with overridden data subject identifier"

    invoke-static {v1, v2, p2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const-string p2, "consentPayload"

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "purposes"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_4

    const-string v1, "consentApi"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/onetrust/otpublishers/headless/Internal/Network/d;

    invoke-direct {v2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Network/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v5, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget v2, p0, Lrl3/b;->a:I

    sparse-switch v2, :sswitch_data_0

    check-cast p1, Lxm2/c;

    new-instance p1, Lxk1/f;

    iget-object v0, p0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast v0, Lzm2/y;

    const/16 v1, 0x1b

    invoke-direct {p1, v0, v1}, Lxk1/f;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_0
    check-cast p1, Ljava/util/ArrayList;

    new-instance v0, Laa3/f;

    iget-object v1, p0, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v1, Lyn2/b4;

    iget-object v2, p0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/db/Wallet;

    const/16 v3, 0x10

    invoke-direct {v0, v1, v2, p1, v3}, Laa3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_1
    iget-object v1, p0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast v1, Lid3/o;

    invoke-interface {v1, p1}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The mapper returned a null ObservableSource"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Lio/reactivex/rxjava3/core/ObservableSource;

    new-instance v2, Lsd3/f1;

    new-instance v3, Lkq/j2;

    iget-object v4, p0, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v4, Lid3/c;

    const/16 v5, 0x13

    invoke-direct {v3, v4, p1, v5}, Lkq/j2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v2, v1, v3, v0}, Lsd3/f1;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;Lid3/o;I)V

    return-object v2

    :sswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v1

    sget-object v2, Lps/p;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    iget-object v3, p0, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eq v1, v2, :cond_4

    const/4 p1, 0x2

    if-eq v1, p1, :cond_3

    if-eq v1, v0, :cond_2

    const/4 p1, 0x4

    if-eq v1, p1, :cond_1

    sget-object p1, Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressConfirmationActivity;->S:Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressConfirmationActivity$Companion;

    invoke-virtual {p1, v3}, Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressConfirmationActivity$Companion;->toSgCardShippingAddressConfirmationActivity(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lps/m;->h:Lps/m;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Lco/mona/android/feature/card_legacy/usCard/usCardShipping/UsCardShippingAddressConfirmationActivity;->S:Lco/mona/android/feature/card_legacy/usCard/usCardShipping/UsCardShippingAddressConfirmationActivity$Companion;

    invoke-virtual {p1, v3}, Lco/mona/android/feature/card_legacy/usCard/usCardShipping/UsCardShippingAddressConfirmationActivity$Companion;->toUsCardShippingAddressConfirmationActivity(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lps/m;->g:Lps/m;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object p1, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationActivity;->S:Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationActivity$Companion;

    invoke-virtual {p1, v3}, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationActivity$Companion;->toEuCardShippingAddressConfirmationActivity(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lps/m;->f:Lps/m;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_0

    :cond_3
    sget-object p1, Lco/mona/android/feature/card_legacy/canada/cardShipping/CaCardShippingAddressConfirmationActivity;->R:Lco/mona/android/feature/card_legacy/canada/cardShipping/CaCardShippingAddressConfirmationActivity$Companion;

    invoke-virtual {p1, v3}, Lco/mona/android/feature/card_legacy/canada/cardShipping/CaCardShippingAddressConfirmationActivity$Companion;->toCaCardShippingAddressConfirmationActivity(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lps/m;->e:Lps/m;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getPhoneCountry()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/model/db/User$PhoneCountry;->NEW_ZEALAND:Lco/mona/android/core/data/model/db/User$PhoneCountry;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User$PhoneCountry;->getCountryCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuNzCardShippingAddressConfirmationActivity;->R:Lco/mona/android/feature/card_legacy/australia/cardShipping/AuNzCardShippingAddressConfirmationActivity$Companion;

    invoke-virtual {p1, v3}, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuNzCardShippingAddressConfirmationActivity$Companion;->toAuNzCardShippingAddressConfirmationActivity(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lps/m;->c:Lps/m;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_0

    :cond_5
    sget-object p1, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressConfirmationActivity;->R:Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressConfirmationActivity$Companion;

    invoke-virtual {p1, v3}, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressConfirmationActivity$Companion;->toAuCardShippingAddressConfirmationActivity(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lps/m;->d:Lps/m;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_0
    return-object p1

    :sswitch_3
    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Lrl3/b;->b:Ljava/lang/Object;

    check-cast p1, Loy/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loj1/e;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Loj1/e;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {v0, p1}, Loj1/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/core/ObservableSource;

    return-object p1

    :sswitch_4
    check-cast p1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lrl3/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/currencylist/model/CurrencyListItem;

    invoke-virtual {p1}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyCode()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->J1:[Lkotlin/reflect/KProperty;

    iget-object v2, p0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->Q0()Lfe0/t;

    move-result-object v3

    iget-object v3, v3, Lfe0/t;->c0:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->Q0()Lfe0/t;

    move-result-object v0

    invoke-virtual {v0}, Lfe0/t;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;->getToPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->Q0()Lfe0/t;

    move-result-object v0

    iget-object v0, v0, Lfe0/t;->c0:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1, v0}, Lco/mona/android/currencylist/model/CurrencyListItem;->setRateToCurrencyCode(Ljava/lang/String;)V

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyCode()Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/currencylist/model/CurrencyListItem;->getRateToCurrencyCode()Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v0, v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->D1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    invoke-virtual {p1}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/currencylist/model/CurrencyListItem;->getRateToCurrencyCode()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;->getExchangeRate(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v3, Lob0/v;

    invoke-direct {v3, v2}, Lob0/v;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;)V

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v3, Lob0/w;

    invoke-direct {v3, p1, v2}, Lob0/w;-><init>(Lco/mona/android/currencylist/model/CurrencyListItem;Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;)V

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lob0/x;

    invoke-direct {v2, p1, v1}, Lob0/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_2

    :cond_7
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_2
    return-object p1

    :sswitch_5
    new-instance v0, Lie3/g;

    iget-object v1, p0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast v1, Lfc3/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/TimeUnit;

    invoke-static {v1}, Lfc3/w;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-direct {v0, p1, v2, v3, v1}, Lie3/g;-><init>(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V

    return-object v0

    :sswitch_6
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v1, Lkk/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "/"

    const-string v4, ".jpeg"

    invoke-static {v3, v0, v4}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {p1, v2, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :sswitch_7
    check-cast p1, Ljava/math/BigDecimal;

    new-instance v0, Leb2/k;

    iget-object v1, p0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast v1, Lf32/o;

    const/16 v2, 0x1d

    invoke-direct {v0, v1, p1, v2}, Leb2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lrl3/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;

    invoke-virtual {p1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_8
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;

    sget-object p1, Lag3/s0;->a:Lag3/s0;

    sget-object p1, Ljg3/e;->c:Ljg3/e;

    new-instance v0, Lcw1/a;

    const/4 v1, 0x0

    iget-object v2, p0, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v2, Lcw1/c;

    iget-object v3, p0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v2, v3, v1}, Lcw1/a;-><init>(Lcw1/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_9
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Lbl/b;

    iget-object v2, p0, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, p0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast v3, Lk72/a;

    invoke-direct {v0, v2, v3, v1}, Lbl/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_9
        0x5 -> :sswitch_8
        0x6 -> :sswitch_7
        0x9 -> :sswitch_6
        0xa -> :sswitch_5
        0xc -> :sswitch_4
        0xd -> :sswitch_3
        0xe -> :sswitch_2
        0x11 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Lv33/i;)V
    .locals 8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p1, Lv33/i;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/reflect/n0;

    iget-object v2, v2, Lcom/google/common/reflect/n0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "identifier"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p1, Lv33/i;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/reflect/n0;

    iget-object v2, v2, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONArray;

    const-string v3, "purposes"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p1, Lv33/i;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/reflect/n0;

    iget-object v2, v2, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v4, "requestInformation"

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p1, Lv33/i;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v2, "consentApi"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "consentPayload"

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "data"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "consent data"

    const/4 v4, 0x3

    invoke-static {v2, v4, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v2, Lcom/bumptech/glide/l;

    const-string v5, "OTT_CONSENT_LOG_DATA"

    invoke-static {v2, v5, v0}, Lpf0/l;->g(Lcom/bumptech/glide/l;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v5, "OT_CL_DEFAULT_PAYLOAD"

    invoke-static {v1, v0, v5}, Ls90/s1;->d(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, ""

    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "OT_CL_DEFAULT_TRANSACTION_VALUES"

    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "default payload "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "consentLoggingDH"

    invoke-static {v0, v4, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {v6, p1, v5}, Ls90/s1;->d(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 10

    const-string v0, "identifier"

    const-string v1, "consentPayload"

    const-string v2, "consentLoggingDH"

    const-string v3, "OT_CL_DEFAULT_PAYLOAD"

    const-string v4, "OTT_CONSENT_LOG_DATA"

    const-string v5, ""

    iget-object v6, p0, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v6, Lcom/bumptech/glide/l;

    :try_start_0
    invoke-virtual {v6}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    const-string v7, "setting DSID to Consent payload"

    const/4 v8, 0x4

    invoke-static {v2, v8, v7}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v8, p0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast v8, Lha/e;

    iget-object v8, v8, Lha/e;->b:Ljava/lang/Object;

    check-cast v8, Lcom/bumptech/glide/l;

    invoke-virtual {v8}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v8

    const-string v9, "OTT_DATA_SUBJECT_IDENTIFIER"

    invoke-interface {v8, v9, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    move-object v8, v5

    :cond_0
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9, v4, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v6}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v6}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "error while setting DSID to consent payload"

    const/4 v3, 0x6

    invoke-static {v1, v2, v0, v3}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    :cond_1
    return-void
.end method

.method public e(Lp5/e;)V
    .locals 3

    monitor-enter p1

    monitor-exit p1

    iget-object v0, p0, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lr5/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lr5/i;-><init>(Lrl3/b;Lp5/e;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public g(Ljava/lang/Exception;Z)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lrl3/b;->c:Ljava/lang/Object;

    iget-object v0, p0, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu5/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x3

    :goto_1
    invoke-virtual {v1, v2, p1}, Lu5/c;->i(ILjava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public h(Lu5/c;)V
    .locals 8

    iget-object v0, p0, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast v0, Lu5/c;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lrl3/b;->c:Ljava/lang/Object;

    iget-object v0, p1, Lu5/c;->b:Lu5/v;

    invoke-interface {v0}, Lu5/v;->b()Lu5/u;

    move-result-object v7

    iput-object v7, p1, Lu5/c;->x:Lu5/u;

    iget-object p1, p1, Lu5/c;->r:Lu5/a;

    sget v0, Li5/z;->a:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu5/b;

    sget-object v0, La6/a0;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v7}, Lu5/b;-><init>(JZJLjava/lang/Object;)V

    invoke-virtual {p1, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lrl3/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v0, Lfc3/y;

    invoke-interface {v0, p1}, Lfc3/y;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast v0, Lfc3/y;

    invoke-interface {v0, p1}, Lfc3/y;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onSubscribe(Lhc3/b;)V
    .locals 1

    iget v0, p0, Lrl3/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast v0, Lqc3/h;

    invoke-static {v0, p1}, Lkc3/d;->e(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lrl3/b;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast p1, Lw/c0;

    iget-object p1, p1, Lw/c0;->q:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v0, Lw/p1;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast p1, Lw/c0;

    iget-object p1, p1, Lw/c0;->e:Lw/z;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast p1, Lw/c0;

    iget p1, p1, Lw/c0;->l:I

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast p1, Lw/c0;

    const-string v0, "Camera reopen required. Checking if the current camera can be closed safely."

    invoke-virtual {p1, v0, v1}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast p1, Lw/c0;

    iget-object p1, p1, Lw/c0;->q:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast p1, Lw/c0;

    iget-object v0, p1, Lw/c0;->k:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_3

    const-string v0, "closing camera"

    invoke-virtual {p1, v0, v1}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast p1, Lw/c0;

    iget-object p1, p1, Lw/c0;->k:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object p1, p0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast p1, Lw/c0;

    iput-object v1, p1, Lw/c0;->k:Landroid/hardware/camera2/CameraDevice;

    :cond_3
    :goto_0
    return-void

    :sswitch_0
    iget-object v0, p0, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v0, Lfc3/y;

    invoke-interface {v0, p1}, Lfc3/y;->onSuccess(Ljava/lang/Object;)V

    return-void

    :sswitch_1
    iget-object v0, p0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast v0, Lfc3/y;

    invoke-interface {v0, p1}, Lfc3/y;->onSuccess(Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lrl3/b;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    iget-object v0, p0, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v0, Lx1/h;

    const-string v1, "[ "

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/16 v2, 0x9

    if-ge v0, v2, :cond_0

    invoke-static {v1}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v2, Lx1/h;

    iget-object v2, v2, Lx1/h;->h:[F

    aget v2, v2, v0

    const-string v3, " "

    invoke-static {v2, v3, v1}, Lw/s;->j(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "] "

    invoke-static {v1, v0}, LQfgSZK/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v1, Lx1/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lrl3/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " using "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lzl3/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_1

    const-string v1, " without"

    goto :goto_1

    :cond_1
    const-string v1, " with"

    :goto_1
    const-string v2, " caching"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method
