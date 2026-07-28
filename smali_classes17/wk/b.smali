.class public final Lwk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lfc3/c;
.implements Lfd3/e;
.implements Lio/reactivex/rxjava3/core/ObservableTransformer;
.implements Landroidx/camera/core/impl/CameraDeviceSurfaceManager;
.implements Lzt2/n;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lwk/b;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 21
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lwk/b;->b:Ljava/lang/Object;

    .line 23
    new-instance p1, Lnz0/m0;

    invoke-direct {p1}, Lnz0/m0;-><init>()V

    iput-object p1, p0, Lwk/b;->c:Ljava/lang/Object;

    return-void

    .line 24
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwk/b;->b:Ljava/lang/Object;

    .line 26
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lwk/b;->c:Ljava/lang/Object;

    return-void

    .line 27
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance p1, Lkotlin/Pair;

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lwk/b;->b:Ljava/lang/Object;

    .line 29
    new-instance v0, Lak2/b;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lak2/b;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    .line 30
    iput-object v0, p0, Lwk/b;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lwk/b;->a:I

    iput-object p2, p0, Lwk/b;->c:Ljava/lang/Object;

    iput-object p4, p0, Lwk/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x4

    iput v0, p0, Lwk/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lwk/b;->b:Ljava/lang/Object;

    .line 2
    const-string v0, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3
    invoke-static {p1}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    const-string v1, "OT_ACTIVE_PROFILE_ID"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v2, p1, v0, v1}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 5
    :cond_0
    iput-object p1, p0, Lwk/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/Set;)V
    .locals 3

    const/16 v0, 0x15

    iput v0, p0, Lwk/b;->a:I

    .line 31
    new-instance v0, Ld22/e;

    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lwk/b;->b:Ljava/lang/Object;

    .line 35
    iput-object v0, p0, Lwk/b;->c:Ljava/lang/Object;

    .line 36
    instance-of v0, p2, Lx/n;

    if-eqz v0, :cond_0

    .line 37
    check-cast p2, Lx/n;

    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Landroidx/camera/core/impl/utils/MainThreadAsyncHandler;->getInstance()Landroid/os/Handler;

    move-result-object p2

    invoke-static {p1, p2}, Lx/n;->a(Landroid/content/Context;Landroid/os/Handler;)Lx/n;

    move-result-object p2

    .line 39
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 41
    new-instance v1, Lw/m2;

    iget-object v2, p0, Lwk/b;->c:Ljava/lang/Object;

    check-cast v2, Ld22/e;

    invoke-direct {v1, p1, v0, p2, v2}, Lw/m2;-><init>(Landroid/content/Context;Ljava/lang/String;Lx/n;Lw/d;)V

    iget-object v2, p0, Lwk/b;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public constructor <init>(Lcom/braintreepayments/api/core/n0;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lwk/b;->a:I

    .line 17
    new-instance v0, Lxa1/d;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lxa1/d;-><init>(Ljava/lang/Object;I)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lwk/b;->b:Ljava/lang/Object;

    .line 20
    iput-object v0, p0, Lwk/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 4

    const/16 v0, 0x8

    iput v0, p0, Lwk/b;->a:I

    .line 44
    new-instance v0, Lh0/f;

    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object v0, p0, Lwk/b;->b:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, Lh0/f;->a:Ljava/lang/Long;

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lh0/f;->b:Ljava/lang/Long;

    .line 50
    const-string v1, "File can\'t be null."

    invoke-static {p1, v1}, Lbp1/d;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iput-object v0, p0, Lwk/b;->c:Ljava/lang/Object;

    .line 52
    iput-object p1, v0, Lh0/f;->d:Ljava/io/File;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 6
    iput p3, p0, Lwk/b;->a:I

    iput-object p1, p0, Lwk/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwk/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lcg3/f0;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, Lwk/b;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p3, p0, Lwk/b;->b:Ljava/lang/Object;

    .line 13
    new-instance p3, Lgn2/b;

    const/16 v0, 0x1b

    invoke-direct {p3, p1, v0}, Lgn2/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 14
    new-instance p1, Ljt0/d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ljt0/d;-><init>(Lwk/b;Lkotlin/coroutines/Continuation;)V

    .line 15
    new-instance v0, Lal/d;

    const/16 v1, 0x12

    invoke-direct {v0, p2, p3, p1, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    iput-object v0, p0, Lwk/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/e4;Lii0/a;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lwk/b;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Lwk/b;->b:Ljava/lang/Object;

    .line 9
    new-instance p2, Lkn/l4;

    const/4 v0, 0x6

    invoke-direct {p2, p1, p0, v0}, Lkn/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    iput-object p2, p0, Lwk/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyc1/a;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lwk/b;->a:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk/b;->c:Ljava/lang/Object;

    .line 43
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lwk/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final c(Lwk/b;)J
    .locals 3

    new-instance v0, Lkotlin/ranges/IntRange;

    iget-object v1, p0, Lwk/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object p0, p0, Lwk/b;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    const/4 p0, 0x1

    invoke-direct {v0, v1, v2, p0}, Lkotlin/ranges/IntProgression;-><init>(III)V

    sget-object p0, Lkotlin/random/Random;->a:Lkotlin/random/Random$Default;

    invoke-static {v0, p0}, Lkotlin/ranges/a;->l(Lkotlin/ranges/IntRange;Lkotlin/random/Random$Default;)I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lwk/b;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p0, v1, v0}, Lwk/b;->e(Landroidx/fragment/app/FragmentManager;Ljava/util/HashSet;)V

    return-object v0
.end method

.method public apply(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 6

    .line 1
    iget-object v0, p0, Lwk/b;->c:Ljava/lang/Object;

    check-cast v0, Lr73/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v1, p0, Lwk/b;->b:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    array-length v2, v1

    if-eqz v2, :cond_2

    .line 3
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    sget-object v4, Lr73/b;->b:Ljava/lang/Object;

    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 4
    iget-object v5, v0, Lr73/b;->a:Ll53/m;

    invoke-virtual {v5}, Ll53/m;->j()Lr73/c;

    move-result-object v5

    .line 5
    iget-object v5, v5, Lr73/c;->A0:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 7
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {v4}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    .line 9
    :goto_1
    invoke-static {p1, v2}, Lio/reactivex/rxjava3/core/Observable;->merge(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 10
    new-instance v2, Lyc1/a;

    const/16 v3, 0x12

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4, v1}, Lyc1/a;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 11
    invoke-virtual {p1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 12
    array-length v0, v1

    .line 13
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->buffer(I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lqa2/v1;

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 16
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "RxPermissions.request/requestEach requires at least one input permission"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, Lwk/b;->a:I

    sparse-switch v3, :sswitch_data_0

    .line 17
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardResponse;

    .line 18
    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardResponse;->getCard()Lco/mona/android/feature/card/api/data/response/Card;

    move-result-object p1

    iget-object v0, p0, Lwk/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card_legacy/googlePay/b;

    const-string v1, "debit"

    const-string v3, "card_type"

    const-string v4, "flow_step"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/Card;->getPinSet()Z

    move-result p1

    if-nez p1, :cond_0

    .line 19
    sget-object p1, Lbj/a;->CUSTOM:Lbj/a;

    .line 20
    new-instance v2, Lkotlin/Pair;

    const-string v5, "set_pin_screen_shown"

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    filled-new-array {v2, v4}, [Lkotlin/Pair;

    move-result-object v1

    .line 23
    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 24
    const-string v2, "GooglePay_SetPin_Screen_Shown"

    invoke-virtual {v0, v2, p1, v1}, Lco/mona/android/feature/card_legacy/googlePay/b;->b(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    .line 25
    new-instance p1, Lys2/a;

    const/16 v1, 0x9

    invoke-direct {p1, v1}, Lys2/a;-><init>(I)V

    iget-object v1, p0, Lwk/b;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v1, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 26
    new-instance v2, Lyu/t;

    invoke-direct {v2, v1}, Lyu/t;-><init>(Lco/mona/android/core/base/BaseActivity;)V

    invoke-virtual {p1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 27
    new-instance v1, Lp23/o;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Lp23/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lbj/a;->CUSTOM:Lbj/a;

    .line 29
    new-instance v5, Lkotlin/Pair;

    const-string v6, "pin_already_set"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    filled-new-array {v5, v6}, [Lkotlin/Pair;

    move-result-object v5

    .line 32
    invoke-static {v5}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    .line 33
    const-string v6, "GooglePay_SetPin_AlreadySet"

    invoke-virtual {v0, v6, p1, v5}, Lco/mona/android/feature/card_legacy/googlePay/b;->b(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    .line 34
    new-instance v5, Lkotlin/Pair;

    const-string v6, "completion"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    new-instance v4, Lkotlin/Pair;

    const-string v6, "result"

    const-string v7, "success"

    invoke-direct {v4, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    new-instance v6, Lkotlin/Pair;

    const-string v7, "pin_set"

    const-string v8, "already_set"

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    filled-new-array {v5, v4, v6, v7}, [Lkotlin/Pair;

    move-result-object v1

    .line 39
    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 40
    const-string v3, "GooglePay_Provisioning_Success"

    invoke-virtual {v0, v3, p1, v1}, Lco/mona/android/feature/card_legacy/googlePay/b;->b(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    .line 41
    new-instance p1, Lyu/x;

    invoke-direct {p1, v2}, Lyu/x;-><init>(Z)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_0
    return-object p1

    .line 42
    :sswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    new-instance v0, Ltw1/w;

    iget-object v1, p0, Lwk/b;->c:Ljava/lang/Object;

    check-cast v1, Lll/g3;

    const/16 v2, 0xb

    invoke-direct {v0, v1, p1, v2}, Ltw1/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lwk/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;

    invoke-virtual {p1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 44
    :sswitch_1
    check-cast p1, Ljava/util/ArrayList;

    .line 45
    iget-object p1, p0, Lwk/b;->b:Ljava/lang/Object;

    check-cast p1, Loz0/r;

    iget-object p1, p1, Loz0/r;->g0:Ljava/util/HashMap;

    .line 46
    iget-object v0, p0, Lwk/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-nez p1, :cond_1

    new-instance p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-direct {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;-><init>()V

    :cond_1
    return-object p1

    .line 47
    :sswitch_2
    move-object v6, p1

    check-cast v6, Ljava/util/ArrayList;

    .line 48
    iget-object p1, p0, Lwk/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/transaction_list/TransactionListFragment;

    invoke-virtual {p1}, Lco/mona/android/transaction_list/TransactionListFragment;->L0()Lni2/e1;

    move-result-object p1

    const/4 v7, 0x3

    const/4 v8, 0x0

    iget-object v0, p0, Lwk/b;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;->copy$default(Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;ZZLjava/util/ArrayList;ILjava/lang/Object;)Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    move-result-object v0

    sget v3, Lni2/e1;->N:I

    .line 49
    invoke-virtual {p1, v0, v1, v2}, Lni2/e1;->s(Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;ZZ)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 50
    :sswitch_3
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;

    .line 51
    sget-object p1, Lag3/s0;->a:Lag3/s0;

    .line 52
    sget-object p1, Ljg3/e;->c:Ljg3/e;

    .line 53
    new-instance v1, Lkl0/c;

    iget-object v2, p0, Lwk/b;->b:Ljava/lang/Object;

    check-cast v2, Lkl0/f;

    iget-object v3, p0, Lwk/b;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, v2, v3, v0}, Lkl0/c;-><init>(Lkl0/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 54
    new-instance v0, Lkl0/d;

    invoke-direct {v0, v2}, Lkl0/d;-><init>(Lkl0/f;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 55
    :sswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    sget-object p1, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->n1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment$Companion;

    .line 57
    iget-object p1, p0, Lwk/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->O0()Lik0/q;

    move-result-object p1

    .line 58
    iget-object p1, p1, Lik0/q;->b0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    .line 59
    iget-object v0, p0, Lwk/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->verifyTwoFaSetup(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 60
    :sswitch_5
    check-cast p1, Ljava/lang/String;

    .line 61
    iget-object v1, p0, Lwk/b;->b:Ljava/lang/Object;

    check-cast v1, Laa2/h;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "withdrawAmount"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    :cond_2
    check-cast v0, Lco/mona/android/core/data/model/Amount;

    .line 62
    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "withdrawProgramId"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    .line 63
    :cond_4
    iget-object v2, p0, Lwk/b;->c:Ljava/lang/Object;

    check-cast v2, Lf32/o;

    iget-object v2, v2, Lf32/o;->c0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    .line 64
    invoke-interface {v2, v1, p1, v0}, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;->withdraw(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 65
    :sswitch_6
    check-cast p1, Lkotlin/Unit;

    .line 66
    iget-object p1, p0, Lwk/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->D0()Lmw/g;

    move-result-object v0

    invoke-virtual {v0}, Lmw/g;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/user/UsState;

    if-eqz v0, :cond_8

    .line 67
    iget-object v2, p0, Lwk/b;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;

    sget-object v3, Ldw/g;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    if-eq v3, v1, :cond_7

    const/4 v1, 0x2

    if-eq v3, v1, :cond_7

    const/4 v1, 0x3

    if-eq v3, v1, :cond_6

    const/4 v1, 0x4

    if-ne v3, v1, :cond_5

    .line 68
    iget-object v1, p1, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->S:Ljava/lang/Object;

    .line 69
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/UserRepository;

    .line 70
    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->D0()Lmw/g;

    move-result-object v2

    invoke-virtual {v2}, Lmw/g;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 71
    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->D0()Lmw/g;

    move-result-object v3

    invoke-virtual {v3}, Lmw/g;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 72
    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->D0()Lmw/g;

    move-result-object p1

    invoke-virtual {p1}, Lmw/g;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 73
    invoke-virtual {v1, v2, v3, v0, p1}, Lco/mona/android/core/data/repository/UserRepository;->submitUsAddress(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/UsState;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_1

    .line 74
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 75
    :cond_6
    iget-object v1, p1, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->U:Ljava/lang/Object;

    .line 76
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    .line 77
    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->D0()Lmw/g;

    move-result-object v2

    invoke-virtual {v2}, Lmw/g;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 78
    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->D0()Lmw/g;

    move-result-object v3

    invoke-virtual {v3}, Lmw/g;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 79
    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->D0()Lmw/g;

    move-result-object p1

    invoke-virtual {p1}, Lmw/g;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 80
    invoke-interface {v1, v2, v3, v0, p1}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->submitVanAddress(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/UsState;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_1
    return-object p1

    .line 81
    :cond_7
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "not support "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " AddressAndSSNSubmitActivity nextBtnClickAction"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 82
    :cond_8
    new-instance p1, Ljava/io/IOException;

    const-string v0, "us state null in nextBtnClickAction AddressAndSSNSubmitActivity"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 83
    :sswitch_7
    check-cast p1, Lco/mona/android/feature/dust_conversion/model/conversionOrder/ConversionOrdersResponse;

    .line 84
    iget-object v0, p0, Lwk/b;->b:Ljava/lang/Object;

    check-cast v0, Lcz/p;

    .line 85
    iget-object v0, v0, Lcz/p;->b0:Lco/mona/android/feature/dust_conversion/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    new-instance v1, La61/g;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, La61/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 87
    new-instance v1, Lco/mona/android/feature/dust_conversion/e;

    iget-object v2, p0, Lwk/b;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/base/BaseActivity;

    invoke-direct {v1, v2, v0}, Lco/mona/android/feature/dust_conversion/e;-><init>(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature/dust_conversion/h;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 88
    sget-object v0, Lco/mona/android/feature/dust_conversion/f;->a:Lco/mona/android/feature/dust_conversion/f;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x9 -> :sswitch_4
        0xb -> :sswitch_3
        0xd -> :sswitch_2
        0xf -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lwk/b;->b:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v2, "InteractionType"

    if-nez v0, :cond_0

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "Country"

    if-nez p1, :cond_1

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {p3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p1

    const/4 p2, 0x6

    const-string v3, "DsDataElementPayload"

    if-nez p1, :cond_4

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    :cond_2
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "Error on merging appendedCustomDSElements. Error msg = "

    invoke-static {v2, v0, v3, p2}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lwk/b;->c:Ljava/lang/Object;

    check-cast p3, Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    :try_start_1
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x1

    invoke-virtual {v0, p3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p3

    iget-object p2, p3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Error on getting Application versionName. Error msg = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v3, p2, p3}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const-string p2, ""

    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "http.agent"

    invoke-static {p2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, " "

    invoke-static {p1, p3, p2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "UserAgent"

    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string p1, "dsDataElements"

    invoke-virtual {p4, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "DS DataElement Object : "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    invoke-static {v3, p2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public d()Lh0/t;
    .locals 11

    new-instance v0, Lh0/t;

    iget-object v1, p0, Lwk/b;->c:Ljava/lang/Object;

    check-cast v1, Lh0/s;

    check-cast v1, Lh0/f;

    iget-object v2, v1, Lh0/f;->a:Ljava/lang/Long;

    if-nez v2, :cond_0

    const-string v2, " fileSizeLimit"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    iget-object v3, v1, Lh0/f;->b:Ljava/lang/Long;

    if-nez v3, :cond_1

    const-string v3, " durationLimitMillis"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v3, v1, Lh0/f;->d:Ljava/io/File;

    if-nez v3, :cond_2

    const-string v3, " file"

    invoke-static {v2, v3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v4, Lh0/g;

    iget-object v2, v1, Lh0/f;->a:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v2, v1, Lh0/f;->b:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v9, v1, Lh0/f;->c:Landroid/location/Location;

    iget-object v10, v1, Lh0/f;->d:Ljava/io/File;

    invoke-direct/range {v4 .. v10}, Lh0/g;-><init>(JJLandroid/location/Location;Ljava/io/File;)V

    invoke-direct {v0, v4}, Lh0/t;-><init>(Lh0/g;)V

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e(Landroidx/fragment/app/FragmentManager;Ljava/util/HashSet;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->W()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {p0, v3, p2}, Lwk/b;->e(Landroidx/fragment/app/FragmentManager;Ljava/util/HashSet;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    iget-object v3, p0, Lwk/b;->c:Ljava/lang/Object;

    check-cast v3, Lyc1/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lfu2/n;->a()V

    iget-object v3, v3, Lyc1/a;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/r;

    if-eqz v2, :cond_0

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public declared-synchronized f(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwk/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwk/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lwk/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lwk/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized g(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lwk/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lwk/b;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbu2/e;

    iget-object v4, v3, Lbu2/e;->a:Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Lbu2/e;->b:Ljava/lang/Class;

    invoke-virtual {p2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_2

    iget-object v4, v3, Lbu2/e;->b:Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v3, v3, Lbu2/e;->b:Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getSuggestedStreamSpecs(ILjava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)Landroid/util/Pair;
    .locals 7

    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "No new use cases to be bound."

    invoke-static {v0, v1}, Lbp1/d;->i(ZLjava/lang/String;)V

    iget-object v0, p0, Lwk/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lw/m2;

    if-eqz v1, :cond_0

    move v2, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v1 .. v6}, Lw/m2;->g(ILjava/util/List;Ljava/util/Map;ZZ)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "No such camera id in supported combination list: "

    invoke-static {p3, p2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h()La/b;
    .locals 5

    iget-object v0, p0, Lwk/b;->c:Ljava/lang/Object;

    check-cast v0, Lxa1/d;

    iget-object v0, v0, Lxa1/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/braintreepayments/api/core/n0;

    iget-object v1, v0, Lcom/braintreepayments/api/core/n0;->a:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    new-instance v3, Landroid/content/Intent;

    iget-object v0, v0, Lcom/braintreepayments/api/core/n0;->d:Landroid/net/Uri;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/high16 v4, 0x10000

    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/braintreepayments/api/core/c0;->APP_LINK:Lcom/braintreepayments/api/core/c0;

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/braintreepayments/api/core/c0;->DEEP_LINK:Lcom/braintreepayments/api/core/c0;

    :goto_2
    sget-object v1, Lcom/braintreepayments/api/core/g0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    iget-object v3, p0, Lwk/b;->b:Ljava/lang/Object;

    check-cast v3, Lcom/braintreepayments/api/core/n0;

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/braintreepayments/api/core/f0;

    new-instance v1, Lcom/braintreepayments/api/core/p;

    const-string v3, "Deep Link fallback return url is null"

    invoke-direct {v1, v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Lcom/braintreepayments/api/core/f0;-><init>(Lcom/braintreepayments/api/core/p;)V

    return-object v0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    iget-object v0, v3, Lcom/braintreepayments/api/core/n0;->d:Landroid/net/Uri;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/braintreepayments/api/core/d0;

    invoke-direct {v1, v0}, Lcom/braintreepayments/api/core/d0;-><init>(Landroid/net/Uri;)V

    return-object v1

    :cond_5
    new-instance v0, Lcom/braintreepayments/api/core/f0;

    new-instance v1, Lcom/braintreepayments/api/core/p;

    const-string v3, "App Link Return Uri is null"

    invoke-direct {v1, v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Lcom/braintreepayments/api/core/f0;-><init>(Lcom/braintreepayments/api/core/p;)V

    return-object v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 5

    const-string v0, "Removed the wrong lock, expected to remove: "

    const-string v1, "Cannot release a lock that is not held, safeKey: "

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lwk/b;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Argument must not be null"

    invoke-static {v2, v3}, Lfu2/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lpt2/b;

    iget v3, v2, Lpt2/b;->b:I

    const/4 v4, 0x1

    if-lt v3, v4, :cond_3

    sub-int/2addr v3, v4

    iput v3, v2, Lpt2/b;->b:I

    if-nez v3, :cond_2

    iget-object v1, p0, Lwk/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpt2/b;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p0, Lwk/b;->c:Ljava/lang/Object;

    check-cast p1, Lnz0/m0;

    iget-object v0, p1, Lnz0/m0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p1, Lnz0/m0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    const/16 v4, 0xa

    if-ge v3, v4, :cond_0

    iget-object p1, p1, Lnz0/m0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :cond_1
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but actually removed: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", safeKey: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, v2, Lpt2/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_3
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", interestedThreads: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v2, Lpt2/b;->b:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public j(Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lwk/b;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public onComplete()V
    .locals 1

    iget v0, p0, Lwk/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwk/b;->b:Ljava/lang/Object;

    check-cast v0, Lfd3/e;

    invoke-interface {v0}, Lfd3/e;->onComplete()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lwk/b;->b:Ljava/lang/Object;

    check-cast v0, Lfc3/c;

    invoke-interface {v0}, Lfc3/c;->onComplete()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Lwk/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwk/b;->b:Ljava/lang/Object;

    check-cast v0, Lfd3/e;

    invoke-interface {v0, p1}, Lfd3/e;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lwk/b;->b:Ljava/lang/Object;

    check-cast v0, Lfc3/c;

    :try_start_0
    iget-object v1, p0, Lwk/b;->c:Ljava/lang/Object;

    check-cast v1, Loc3/b;

    iget-object v1, v1, Loc3/b;->c:Ljava/lang/Object;

    check-cast v1, Ljc3/o;

    invoke-interface {v1, p1}, Ljc3/o;->test(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lfc3/c;->onComplete()V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lfc3/c;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    new-instance v2, Lic3/c;

    filled-new-array {p1, v1}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v2, p1}, Lic3/c;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v0, v2}, Lfc3/c;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public onSubscribe(Lhc3/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwk/b;->b:Ljava/lang/Object;

    check-cast v0, Lfc3/c;

    invoke-interface {v0, p1}, Lfc3/c;->onSubscribe(Lhc3/b;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lwk/b;->c:Ljava/lang/Object;

    check-cast v0, Lqd3/r;

    invoke-static {v0, p1}, Ljd3/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lwk/b;->b:Ljava/lang/Object;

    check-cast v0, Lfd3/e;

    invoke-interface {v0, p1}, Lfd3/e;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lwk/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lwk/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwk/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public transformSurfaceConfig(ILjava/lang/String;ILandroid/util/Size;)Landroidx/camera/core/impl/SurfaceConfig;
    .locals 1

    iget-object v0, p0, Lwk/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw/m2;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3}, Lw/m2;->i(I)Landroidx/camera/core/impl/SurfaceSizeDefinition;

    move-result-object p2

    invoke-static {p1, p3, p4, p2}, Landroidx/camera/core/impl/SurfaceConfig;->transformSurfaceConfig(IILandroid/util/Size;Landroidx/camera/core/impl/SurfaceSizeDefinition;)Landroidx/camera/core/impl/SurfaceConfig;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
