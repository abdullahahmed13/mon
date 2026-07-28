.class final Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository$priceLadders$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->priceLadders(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $priceSource:Ljava/lang/String;

.field final synthetic $railsId:Ljava/lang/String;

.field final synthetic this$0:Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository$priceLadders$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository$priceLadders$1;->$railsId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository$priceLadders$1;->$priceSource:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsd3/c1;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository$priceLadders$1;->apply$lambda$2(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method

.method private static final apply$lambda$2(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 5

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-static {p0}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->access$getUrl$p(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->access$getUserManager$p(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;)Lco/mona/android/feature_coin_track/api/q;

    move-result-object v2

    check-cast v2, Lxz0/f0;

    invoke-virtual {v2}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/api/v1/live-price-ladder?native_currency="

    const-string v4, "&currency_id="

    invoke-static {v1, v3, v2, v4, p1}, Lh1/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "&profile_id="

    const-string v2, "&price_source="

    invoke-static {p1, v1, p2, v2, p3}, Landroidx/camera/core/n;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-static {p0}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->access$getUserManager$p(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;)Lco/mona/android/feature_coin_track/api/q;

    move-result-object p2

    check-cast p2, Lxz0/f0;

    invoke-virtual {p2}, Lxz0/f0;->d()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Bearer "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Authorization"

    invoke-virtual {p1, p3, p2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    invoke-static {p0}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->access$getEventSource$p(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;)Lokhttp3/sse/EventSource;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lokhttp3/sse/EventSource;->cancel()V

    :cond_0
    invoke-static {p0}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->access$getOkHttpClient$p(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;)Lokhttp3/OkHttpClient;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p2

    const-wide/16 v0, 0x0

    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, p3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    invoke-static {p0}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->access$getHttpInterceptors$p(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/api/httpinterceptor/HttpInterceptor;

    invoke-static {p0}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->access$getOkHttpInterceptorFactory$p(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;)Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;

    move-result-object v1

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;->getOkHttpInterceptor(Lco/mona/android/core/data/api/httpinterceptor/HttpInterceptor;)Lokhttp3/Interceptor;

    move-result-object v0

    invoke-virtual {p2, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p2

    invoke-static {p2}, Lokhttp3/sse/EventSources;->createFactory(Lokhttp3/OkHttpClient;)Lokhttp3/sse/EventSource$Factory;

    move-result-object p2

    new-instance p3, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository$priceLadders$1$1$2;

    invoke-direct {p3, p4, p0}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository$priceLadders$1$1$2;-><init>(Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;)V

    invoke-interface {p2, p1, p3}, Lokhttp3/sse/EventSource$Factory;->newEventSource(Lokhttp3/Request;Lokhttp3/sse/EventSourceListener;)Lokhttp3/sse/EventSource;

    move-result-object p1

    invoke-static {p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->access$setEventSource$p(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;Lokhttp3/sse/EventSource;)V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/String;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository$priceLadders$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository$priceLadders$1;->$railsId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository$priceLadders$1;->$priceSource:Ljava/lang/String;

    new-instance v3, Lco/mona/android/feature_coin_track/impl/data/repository/a;

    invoke-direct {v3, v0, v1, p1, v2}, Lco/mona/android/feature_coin_track/impl/data/repository/a;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository$priceLadders$1;->apply(Ljava/lang/String;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
