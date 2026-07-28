.class public final Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001BE\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001b\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\u0016\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0013\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0017\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001eR\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001fR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010 R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010!R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\"R\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010#R\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010$R\u0018\u0010&\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006("
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;",
        "",
        "Lco/mona/android/core/data/repository/AppConfigRepository;",
        "appConfigRepository",
        "",
        "Lco/mona/android/core/data/api/httpinterceptor/HttpInterceptor;",
        "httpInterceptors",
        "Lokhttp3/OkHttpClient;",
        "okHttpClient",
        "Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;",
        "okHttpInterceptorFactory",
        "",
        "url",
        "Lco/mona/android/feature_coin_track/api/q;",
        "userManager",
        "Lco/mona/android/core/data/repository/UserRepository;",
        "userRepository",
        "<init>",
        "(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/List;Lokhttp3/OkHttpClient;Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/repository/UserRepository;)V",
        "",
        "stop",
        "()V",
        "id",
        "Lio/reactivex/rxjava3/core/Observable;",
        "",
        "getIsLivePriceEnabled",
        "(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse;",
        "prices",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/repository/AppConfigRepository;",
        "Ljava/util/List;",
        "Lokhttp3/OkHttpClient;",
        "Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;",
        "Ljava/lang/String;",
        "Lco/mona/android/feature_coin_track/api/q;",
        "Lco/mona/android/core/data/repository/UserRepository;",
        "Lokhttp3/sse/EventSource;",
        "eventSource",
        "Lokhttp3/sse/EventSource;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private eventSource:Lokhttp3/sse/EventSource;

.field private final httpInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/data/api/httpinterceptor/HttpInterceptor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final okHttpClient:Lokhttp3/OkHttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final okHttpInterceptorFactory:Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userManager:Lco/mona/android/feature_coin_track/api/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userRepository:Lco/mona/android/core/data/repository/UserRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/List;Lokhttp3/OkHttpClient;Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/repository/AppConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature_coin_track/api/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/repository/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/repository/AppConfigRepository;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/core/data/api/httpinterceptor/HttpInterceptor;",
            ">;",
            "Lokhttp3/OkHttpClient;",
            "Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_coin_track/api/q;",
            "Lco/mona/android/core/data/repository/UserRepository;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->httpInterceptors:Ljava/util/List;

    iput-object p3, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->okHttpClient:Lokhttp3/OkHttpClient;

    iput-object p4, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->okHttpInterceptorFactory:Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;

    iput-object p5, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->url:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->userManager:Lco/mona/android/feature_coin_track/api/q;

    iput-object p7, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;)V
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->prices$lambda$0(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;)V

    return-void
.end method

.method public static final synthetic access$getHttpInterceptors$p(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->httpInterceptors:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getOkHttpClient$p(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;)Lokhttp3/OkHttpClient;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->okHttpClient:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public static final synthetic access$getOkHttpInterceptorFactory$p(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;)Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->okHttpInterceptorFactory:Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;

    return-object p0
.end method

.method public static final synthetic access$getUrl$p(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->url:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getUserManager$p(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;)Lco/mona/android/feature_coin_track/api/q;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->userManager:Lco/mona/android/feature_coin_track/api/q;

    return-object p0
.end method

.method public static final synthetic access$setEventSource$p(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;Lokhttp3/sse/EventSource;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->eventSource:Lokhttp3/sse/EventSource;

    return-void
.end method

.method public static final synthetic access$stop(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->stop()V

    return-void
.end method

.method private static final prices$lambda$0(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->stop()V

    return-void
.end method

.method private final stop()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->eventSource:Lokhttp3/sse/EventSource;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lokhttp3/sse/EventSource;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->eventSource:Lokhttp3/sse/EventSource;

    return-void
.end method


# virtual methods
.method public final getIsLivePriceEnabled(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/repository/AppConfigRepository;->fetchAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZZLjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository$getIsLivePriceEnabled$1;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository$getIsLivePriceEnabled$1;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const-wide/16 v1, 0x1388

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository$getIsLivePriceEnabled$2;

    invoke-direct {v1, p0}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository$getIsLivePriceEnabled$2;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->switchIfEmpty(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final prices()Lio/reactivex/rxjava3/core/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lco/mona/android/core/data/repository/UserRepository;->getProfileId$default(Lco/mona/android/core/data/repository/UserRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository$prices$1;

    invoke-direct {v1, p0}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository$prices$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lao1/c;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lao1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnDispose(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method
