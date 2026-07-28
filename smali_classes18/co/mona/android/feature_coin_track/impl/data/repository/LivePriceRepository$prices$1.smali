.class final Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository$prices$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->prices()Lio/reactivex/rxjava3/core/Observable;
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
.field final synthetic this$0:Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository$prices$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;Ljava/lang/String;Lsd3/c1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository$prices$1;->apply$lambda$2(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;Ljava/lang/String;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method

.method private static final apply$lambda$2(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;Ljava/lang/String;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 6

    invoke-static {p0}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->access$getUserManager$p(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;)Lco/mona/android/feature_coin_track/api/q;

    move-result-object v0

    check-cast v0, Lxz0/f0;

    invoke-virtual {v0}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$LivePriceResponseSerializer;

    invoke-direct {v1, v0}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$LivePriceResponseSerializer;-><init>(Ljava/lang/String;)V

    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    invoke-static {p0}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->access$getUrl$p(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "/api/v1/live-prices?native_currency="

    const-string v5, "&profile_id="

    invoke-static {v3, v4, v0, v5, p1}, Lh1/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "&shorten_field_names=1"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-static {p0}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->access$getUserManager$p(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;)Lco/mona/android/feature_coin_track/api/q;

    move-result-object v0

    check-cast v0, Lxz0/f0;

    invoke-virtual {v0}, Lxz0/f0;->d()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Bearer "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Authorization"

    invoke-virtual {p1, v2, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    invoke-static {p0}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->access$getOkHttpClient$p(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;)Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v2, 0x0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    invoke-static {p0}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->access$getHttpInterceptors$p(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/api/httpinterceptor/HttpInterceptor;

    invoke-static {p0}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->access$getOkHttpInterceptorFactory$p(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;)Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;

    move-result-object v4

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;->getOkHttpInterceptor(Lco/mona/android/core/data/api/httpinterceptor/HttpInterceptor;)Lokhttp3/Interceptor;

    move-result-object v3

    invoke-virtual {v0, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/sse/EventSources;->createFactory(Lokhttp3/OkHttpClient;)Lokhttp3/sse/EventSource$Factory;

    move-result-object v0

    new-instance v2, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository$prices$1$1$2;

    invoke-direct {v2, p2, v1, p0}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository$prices$1$1$2;-><init>(Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$LivePriceResponseSerializer;Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;)V

    invoke-interface {v0, p1, v2}, Lokhttp3/sse/EventSource$Factory;->newEventSource(Lokhttp3/Request;Lokhttp3/sse/EventSourceListener;)Lokhttp3/sse/EventSource;

    move-result-object p1

    invoke-static {p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->access$setEventSource$p(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;Lokhttp3/sse/EventSource;)V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/String;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository$prices$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/repository/b;

    invoke-direct {v1, v0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/b;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;Ljava/lang/String;)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository$prices$1;->apply(Ljava/lang/String;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
