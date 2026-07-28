.class public final Lah2/b0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/SavedStateHandle;

.field public final c0:Lco/mona/android/core/config/domain/EnvironmentConfig;

.field public final d0:Lco/mona/android/core/data/repository/UserRepository;

.field public final e0:Lsg2/f;

.field public final f0:Lbh2/m;

.field public final g0:Lbh2/r;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/config/domain/EnvironmentConfig;Lco/mona/android/core/data/repository/UserRepository;Lsg2/f;Lbh2/m;Lbh2/r;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lah2/b0;->b0:Landroidx/lifecycle/SavedStateHandle;

    iput-object p3, p0, Lah2/b0;->c0:Lco/mona/android/core/config/domain/EnvironmentConfig;

    iput-object p4, p0, Lah2/b0;->d0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p5, p0, Lah2/b0;->e0:Lsg2/f;

    iput-object p6, p0, Lah2/b0;->f0:Lbh2/m;

    iput-object p7, p0, Lah2/b0;->g0:Lbh2/r;

    new-instance p1, Lab0/d;

    const/16 p3, 0x1c

    invoke-direct {p1, p3}, Lab0/d;-><init>(I)V

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance p4, Lah2/u;

    invoke-direct {p4}, Lah2/u;-><init>()V

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    sget-object p2, Lah2/f;->a:Lah2/f;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lah2/b0;->h0:Lkotlinx/coroutines/flow/e4;

    sget-object p4, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p4}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p4

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lah2/b0;->i0:Lkotlinx/coroutines/flow/e4;

    new-instance p5, Lah2/z;

    const/4 p6, 0x0

    invoke-direct {p5, p0, p6}, Lah2/z;-><init>(Lah2/b0;Lkotlin/coroutines/Continuation;)V

    new-instance p7, Lal/d;

    const/16 v0, 0x12

    invoke-direct {p7, p1, p2, p5, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lah2/a0;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p5, Lal/d;

    const/16 v0, 0x12

    invoke-direct {p5, p4, p7, p1, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p4, Lco/mona/android/singpass/impl/data/model/uio/oauth/SingpassOauthUiState;

    invoke-direct {p4, p6, p6, p2, p6}, Lco/mona/android/singpass/impl/data/model/uio/oauth/SingpassOauthUiState;-><init>(Ltf3/b;Lco/mona/android/singpass/impl/data/model/uio/oauth/SingpassOauthUiState$ScreenContent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p5, p1, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lah2/b0;->j0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final g1()Loa/c;
    .locals 6

    const-string v0, "purpose"

    new-instance v1, Lpa/a;

    invoke-direct {v1}, Lpa/a;-><init>()V

    :try_start_0
    sget-object v2, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    iget-object v3, p0, Lah2/b0;->c0:Lco/mona/android/core/config/domain/EnvironmentConfig;

    invoke-interface {v3}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getApiSingPassEndpoint()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object v2

    const-string v3, "myinfo/oauth"

    invoke-virtual {v2, v3}, Lokhttp3/HttpUrl$Builder;->addPathSegments(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v2

    const-string v3, "userUuid"

    iget-object v4, p0, Lah2/b0;->d0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v4}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v2, v3, v4}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v2

    iget-object v3, p0, Lah2/b0;->b0:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/singpass/api/data/Purpose;

    if-nez v3, :cond_1

    sget-object v3, Lco/mona/android/singpass/api/data/Purpose;->PROOF_OF_IDENTITY:Lco/mona/android/singpass/api/data/Purpose;

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/singpass/api/data/Purpose;->getQueryParamValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v0

    const-string v2, "callbackMode"

    const-string v3, "redirect"

    invoke-virtual {v0, v2, v3}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lpa/a;->a()V

    new-instance v2, Loa/b;

    invoke-direct {v2, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    sget-object v0, Lah2/d;->a:Lah2/d;

    invoke-virtual {v1, v0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v5
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {v0, v1}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Loa/a;

    invoke-direct {v1, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
