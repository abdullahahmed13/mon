.class public final Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001BU\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0013\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ#\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001a2\u0006\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u000f\u00a2\u0006\u0004\u0008!\u0010\"R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010#R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010$R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010%R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010&R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\'R\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010(R\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010)R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010*R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010+R\u0018\u0010-\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u0006/"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;",
        "",
        "Lco/mona/android/core/data/repository/AppConfigRepository;",
        "appConfigRepository",
        "Lco/mona/android/core/config/firebase/api/d;",
        "firebaseRemoteConfigManager",
        "Lcom/google/gson/Gson;",
        "gson",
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
        "(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/config/firebase/api/d;Lcom/google/gson/Gson;Ljava/util/List;Lokhttp3/OkHttpClient;Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/repository/UserRepository;)V",
        "",
        "stop",
        "()V",
        "Lio/reactivex/rxjava3/core/Observable;",
        "",
        "getIsLiveChartEnabled",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "railsId",
        "priceSource",
        "Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse;",
        "priceLadders",
        "(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/repository/AppConfigRepository;",
        "Lco/mona/android/core/config/firebase/api/d;",
        "Lcom/google/gson/Gson;",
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

.field private final firebaseRemoteConfigManager:Lco/mona/android/core/config/firebase/api/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gson:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/config/firebase/api/d;Lcom/google/gson/Gson;Ljava/util/List;Lokhttp3/OkHttpClient;Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/repository/AppConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/config/firebase/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature_coin_track/api/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/core/data/repository/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/repository/AppConfigRepository;",
            "Lco/mona/android/core/config/firebase/api/d;",
            "Lcom/google/gson/Gson;",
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

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->firebaseRemoteConfigManager:Lco/mona/android/core/config/firebase/api/d;

    iput-object p3, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->gson:Lcom/google/gson/Gson;

    iput-object p4, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->httpInterceptors:Ljava/util/List;

    iput-object p5, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->okHttpClient:Lokhttp3/OkHttpClient;

    iput-object p6, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->okHttpInterceptorFactory:Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;

    iput-object p7, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->url:Ljava/lang/String;

    iput-object p8, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->userManager:Lco/mona/android/feature_coin_track/api/q;

    iput-object p9, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;)V
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->priceLadders$lambda$0(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;)V

    return-void
.end method

.method public static final synthetic access$getEventSource$p(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;)Lokhttp3/sse/EventSource;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->eventSource:Lokhttp3/sse/EventSource;

    return-object p0
.end method

.method public static final synthetic access$getGson$p(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;)Lcom/google/gson/Gson;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->gson:Lcom/google/gson/Gson;

    return-object p0
.end method

.method public static final synthetic access$getHttpInterceptors$p(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->httpInterceptors:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getOkHttpClient$p(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;)Lokhttp3/OkHttpClient;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->okHttpClient:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public static final synthetic access$getOkHttpInterceptorFactory$p(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;)Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->okHttpInterceptorFactory:Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;

    return-object p0
.end method

.method public static final synthetic access$getUrl$p(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->url:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getUserManager$p(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;)Lco/mona/android/feature_coin_track/api/q;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->userManager:Lco/mona/android/feature_coin_track/api/q;

    return-object p0
.end method

.method public static final synthetic access$setEventSource$p(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;Lokhttp3/sse/EventSource;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->eventSource:Lokhttp3/sse/EventSource;

    return-void
.end method

.method public static final synthetic access$stop(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->stop()V

    return-void
.end method

.method private static final priceLadders$lambda$0(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->stop()V

    return-void
.end method

.method private final stop()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->eventSource:Lokhttp3/sse/EventSource;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lokhttp3/sse/EventSource;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->eventSource:Lokhttp3/sse/EventSource;

    return-void
.end method


# virtual methods
.method public final getIsLiveChartEnabled()Lio/reactivex/rxjava3/core/Observable;
    .locals 121
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromCacheOrApi(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/data/model/appConfig/AppConfig;

    const/16 v117, -0x1

    const/16 v118, -0x1

    const v119, 0x1ffff

    const/16 v120, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, -0x1

    invoke-direct/range {v2 .. v120}, Lco/mona/android/core/data/model/appConfig/AppConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/core/data/model/viban/VibanAppConfig;Lco/mona/android/core/data/model/twoFa/TwoFaConfig;Lco/mona/android/core/data/model/McoCardConfig;Lco/mona/android/core/data/model/McoCardConfig;Lco/mona/android/core/data/model/McoCardConfig;Lco/mona/android/core/data/model/McoCardConfig;Lco/mona/android/core/data/model/McoCardConfig;Lco/mona/android/core/data/model/ExchangeConfig;Lco/mona/android/core/data/model/EuMcoCardConfig;Lco/mona/android/core/data/model/XfersConfig;Lco/mona/android/core/data/model/appConfig/EnableConfig;Lco/mona/android/core/data/model/VibanCardTopUp;Lco/mona/android/core/data/model/portfolioTracking/PortfolioTrackingAppConfig;Lco/mona/android/core/data/model/appConfig/InvestAppConfig;Lco/mona/android/core/data/model/DustConversionConfig;Lco/mona/android/core/data/model/db/NcwConfig;Lco/mona/android/core/data/model/appConfig/AchWithdrawalConfig;Lco/mona/android/core/data/model/appConfig/EnableConfig;Lco/mona/android/core/data/model/appConfig/McoCardAppConfig;Lco/mona/android/core/data/model/appConfig/EnableConfig;Lco/mona/android/core/data/model/appConfig/EnableConfig;Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;Lco/mona/android/core/data/model/appConfig/CryptoSaleConfig;Lco/mona/android/core/data/model/appConfig/McoLockupConfig;Lco/mona/android/core/data/model/appConfig/RewardConfig;Lco/mona/android/core/data/model/appConfig/TermsConfig;Lco/mona/android/core/data/model/appConfig/HelpCenterConfig;Lco/mona/android/core/data/model/appConfig/FeeLimitsConfig;Lco/mona/android/core/data/model/appConfig/AccountBanner;Lco/mona/android/core/data/model/appConfig/BookingComPromoConfig;Lco/mona/android/core/data/model/appConfig/PayidConfig;Lco/mona/android/core/data/model/SuperchargerConfig;Lco/mona/android/core/data/model/appConfig/EnableConfig;Lco/mona/android/core/data/model/appConfig/EnableConfig;Lco/mona/android/core/data/model/appConfig/VirtualCardApplicationConfig;Lco/mona/android/core/data/model/viban/UsdcSwiftAppConfig;Lco/mona/android/core/data/model/appConfig/Sentiment;Lco/mona/android/core/data/model/appConfig/PosPayConfig;Lco/mona/android/core/data/model/appConfig/EnableConfig;Lco/mona/android/core/data/model/appConfig/MaltaEntityMigrationConfig;Lco/mona/android/core/data/model/appConfig/CoolingOffConfig;Lco/mona/android/core/data/model/appConfig/TradingTermsConfig;Lco/mona/android/core/data/model/appConfig/AffiliateProgramConfig;Lco/mona/android/core/data/model/appConfig/WrappedCampaignsConfig;Lco/mona/android/core/data/model/appConfig/EnableConfig;Lco/mona/android/core/data/model/appConfig/EnableConfig;Lco/mona/android/core/data/model/appConfig/NftMarketPlaces;Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;Lco/mona/android/core/data/model/appConfig/LoginOtpRequiredConfig;Lco/mona/android/core/data/model/appConfig/EnableConfig;Lco/mona/android/core/data/model/appConfig/CardUpgradeConfig;Lco/mona/android/core/data/model/appConfig/CardProvisioningConfig;Lco/mona/android/core/data/model/appConfig/WithdrawalLockConfig;Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;Lco/mona/android/core/data/model/appConfig/CardDeliveryFeeConfig;Lco/mona/android/core/model/appConfig/NFTCreditCardPaymentConfig;Lco/mona/android/core/data/model/appConfig/CardAutoTopupConfig;Lco/mona/android/core/data/model/appConfig/ExchangeTncPopUpDialogConfig;Lco/mona/android/core/data/model/appConfig/NftTncPopupDialogConfig;Lco/mona/android/core/data/model/appConfig/PayFeatureConfig;Lco/mona/android/core/data/model/appConfig/CardSelfIssuanceConfig;Lco/mona/android/core/data/model/appConfig/EnableConfig;Lco/mona/android/core/data/model/appConfig/PurseToPurseMarkupConfig;Lco/mona/android/core/data/model/appConfig/EnableConfig;Lco/mona/android/core/data/model/appConfig/EnableConfig;Lco/mona/android/core/data/model/appConfig/KnockOutsConfig;Lco/mona/android/core/data/model/appConfig/StrikeOptionsConfig;Lco/mona/android/core/data/model/appConfig/TrustedDeviceConfig;Lco/mona/android/core/data/model/appConfig/CardScreenRedesignConfig;Lco/mona/android/core/data/model/appConfig/NftCollectibleCta;Lco/mona/android/core/data/model/appConfig/AccountActivityConfig;Lco/mona/android/core/data/model/appConfig/StakingConfig;Lco/mona/android/core/data/model/appConfig/LiquidStakingConfig;Lco/mona/android/core/data/model/appConfig/ScamReminderConfig;Lco/mona/android/core/data/model/appConfig/ChannelVerificationConfig;Lco/mona/android/core/data/model/appConfig/CardApplicationConfig;Lco/mona/android/core/data/model/appConfig/EmailOtpAtWithdrawalConfig;Lco/mona/android/core/data/model/appConfig/LivePrice;Lco/mona/android/core/data/model/appConfig/UsSsnOnBoardingFlowConfig;Lco/mona/android/core/data/model/appConfig/EnableConfig;Lco/mona/android/core/data/model/appConfig/EnableConfig;Lco/mona/android/core/data/model/appConfig/EnableConfig;Lco/mona/android/core/data/model/appConfig/EnableConfig;Lco/mona/android/core/data/model/appConfig/ResetPasscodeConfig;Lco/mona/android/core/data/model/appConfig/EnableConfig;Lco/mona/android/core/data/model/appConfig/PrimeConfig;Lco/mona/android/core/data/model/appConfig/EnableConfig;Lco/mona/android/core/data/model/appConfig/PriceLadder;Lco/mona/android/core/data/model/appConfig/CardBoosterProgramConfig;Lco/mona/android/core/data/model/appConfig/CryptoDepositRecoveryConfig;Lco/mona/android/core/data/model/appConfig/LiveChart;Lco/mona/android/core/data/model/appConfig/MarginTradingConfig;Lco/mona/android/core/data/model/appConfig/YieldProductConfig;Ljava/util/ArrayList;Lco/mona/android/core/data/model/appConfig/CardCampaignsConfig;Lco/mona/android/core/data/model/appConfig/CoinInfoConfig;Lco/mona/android/core/data/model/appConfig/CardAutomationDisputeConfig;Lco/mona/android/core/data/model/appConfig/TotalBalance;Lco/mona/android/core/data/model/appConfig/RestakingConfig;Lco/mona/android/core/data/model/appConfig/EnableConfig;Lco/mona/android/core/data/model/appConfig/TradeSessionTokenConfig;Lco/mona/android/core/data/model/appConfig/EnableConfig;Lco/mona/android/core/data/model/appConfig/CryptoWithdrawalConfig;Lco/mona/android/core/data/model/appConfig/SocialLoginConfig;Lco/mona/android/core/data/model/appConfig/EnableConfig;Lco/mona/android/core/data/model/appConfig/EnableConfig;Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config;Lco/mona/android/core/data/model/appConfig/EnableConfig;Lco/mona/android/core/data/model/appConfig/EnableConfig;Lco/mona/android/core/data/model/appConfig/EnableConfig;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->switchIfEmpty(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->firebaseRemoteConfigManager:Lco/mona/android/core/config/firebase/api/d;

    const-string v3, "live_chart_enabled_android"

    invoke-interface {v2, v3}, Lco/mona/android/core/config/firebase/api/d;->getIsConfigEnabled(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lzd3/a;->d:Lzd3/a;

    invoke-static {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository$getIsLiveChartEnabled$1;

    invoke-direct {v2, v0}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository$getIsLiveChartEnabled$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1
.end method

.method public final priceLadders(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lco/mona/android/core/data/repository/UserRepository;->getProfileId$default(Lco/mona/android/core/data/repository/UserRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository$priceLadders$1;

    invoke-direct {v1, p0, p1, p2}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository$priceLadders$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lao1/c;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, Lao1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnDispose(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
