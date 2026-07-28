.class public final Lc31/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final b:Lc31/c;

.field public static final c:Lc31/c;

.field public static final d:Lc31/c;

.field public static final e:Lc31/c;

.field public static final f:Lc31/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lc31/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc31/c;-><init>(I)V

    sput-object v0, Lc31/c;->b:Lc31/c;

    new-instance v0, Lc31/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc31/c;-><init>(I)V

    sput-object v0, Lc31/c;->c:Lc31/c;

    new-instance v0, Lc31/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lc31/c;-><init>(I)V

    sput-object v0, Lc31/c;->d:Lc31/c;

    new-instance v0, Lc31/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lc31/c;-><init>(I)V

    sput-object v0, Lc31/c;->e:Lc31/c;

    new-instance v0, Lc31/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lc31/c;-><init>(I)V

    sput-object v0, Lc31/c;->f:Lc31/c;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc31/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lc31/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_exchange/models/data/ExchangeAccount;

    invoke-virtual {p1}, Lco/mona/android/feature_exchange/models/data/ExchangeAccount;->getWallets()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getNativeAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/model/db/Wallet;->setNativeBalance(Lco/mona/android/core/data/model/Amount;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/model/db/Wallet;->setDisplayBalance(Lco/mona/android/core/data/model/Amount;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_0
    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    sget-object v0, Lc31/c;->d:Lc31/c;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Lretrofit2/HttpException;

    const-string v1, "exchangeRowUpdate"

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lretrofit2/HttpException;

    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    move-result v2

    const/16 v3, 0x194

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    const-wide/16 v0, 0x1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/feature_exchange/models/data/ExchangeAccount;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature_exchange/models/data/ExchangeAccount;->getTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    new-instance p1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_3
    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/feature_exchange/models/apiResponse/ExchangeAccountResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_exchange/models/apiResponse/ExchangeAccountResponse;->getAccount()Lco/mona/android/feature_exchange/models/data/ExchangeAccount;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
