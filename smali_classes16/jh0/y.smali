.class public final Ljh0/y;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/SavedStateHandle;

.field public final c0:Lco/mona/android/core/config/domain/EnvironmentConfig;

.field public final d0:Lco/mona/android/core/data/repository/UserRepository;

.field public final e0:Lkh0/e;

.field public final f0:Lzi/b;

.field public final g0:Lkh0/c;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/signicat/impl/ui/SignicatViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/signicat/impl/ui/SignicatViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/config/domain/EnvironmentConfig;Lco/mona/android/core/data/repository/UserRepository;Lkh0/e;Lzi/b;Lkh0/c;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ljh0/y;->b0:Landroidx/lifecycle/SavedStateHandle;

    iput-object p3, p0, Ljh0/y;->c0:Lco/mona/android/core/config/domain/EnvironmentConfig;

    iput-object p4, p0, Ljh0/y;->d0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p5, p0, Ljh0/y;->e0:Lkh0/e;

    iput-object p6, p0, Ljh0/y;->f0:Lzi/b;

    iput-object p7, p0, Ljh0/y;->g0:Lkh0/c;

    new-instance p1, Lj82/g;

    const/16 p3, 0x1d

    invoke-direct {p1, p3}, Lj82/g;-><init>(I)V

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance p4, Ljh0/n;

    invoke-direct {p4}, Ljh0/n;-><init>()V

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    sget-object p2, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState$Loading;->INSTANCE:Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState$Loading;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Ljh0/y;->h0:Lkotlinx/coroutines/flow/e4;

    sget-object p4, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p4}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p4

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Ljh0/y;->i0:Lkotlinx/coroutines/flow/e4;

    new-instance p5, Ljh0/w;

    const/4 p6, 0x0

    invoke-direct {p5, p0, p6}, Ljh0/w;-><init>(Ljh0/y;Lkotlin/coroutines/Continuation;)V

    new-instance p7, Lal/d;

    const/16 v0, 0x12

    invoke-direct {p7, p1, p2, p5, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Ljh0/x;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p5, Lal/d;

    const/16 v0, 0x12

    invoke-direct {p5, p4, p7, p1, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p4, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState;

    invoke-direct {p4, p6, p6, p2, p6}, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState;-><init>(Ltf3/b;Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p5, p1, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ljh0/y;->j0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final A(Ljh0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljh0/q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljh0/q;

    iget v1, v0, Ljh0/q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljh0/q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljh0/q;

    invoke-direct {v0, p0, p1}, Ljh0/q;-><init>(Ljh0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ljh0/q;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljh0/q;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Ljh0/q;->w:I

    iget-object p0, p0, Ljh0/y;->d0:Lco/mona/android/core/data/repository/UserRepository;

    const-string p1, "kyc:document_submission:all"

    invoke-virtual {p0, p1, v0}, Lco/mona/android/core/data/repository/UserRepository;->getWebViewAuthToken(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/apiResponse/WebViewAccessTokenResponse;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lco/mona/android/core/data/model/apiResponse/WebViewAccessTokenResponse;->getAccessToken()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Loa/b;

    invoke-direct {p1, p0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p0, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState$Error;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Token is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState$Error;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Loa/a;

    invoke-direct {p1, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final z(Ljh0/y;Ljava/lang/String;)Loa/c;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpa/a;

    invoke-direct {v0}, Lpa/a;-><init>()V

    :try_start_0
    sget-object v1, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    iget-object v2, p0, Ljh0/y;->c0:Lco/mona/android/core/config/domain/EnvironmentConfig;

    invoke-interface {v2}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getKycWebEndpoint()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object v1

    const-string v2, "provider/signicat_eid"

    invoke-virtual {v1, v2}, Lokhttp3/HttpUrl$Builder;->addPathSegments(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v1

    const-string/jumbo v2, "token"

    invoke-virtual {v1, v2, p1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    const-string v1, "product_name"

    const-string/jumbo v2, "wallet_app"

    invoke-virtual {p1, v1, v2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    const-string v1, "platform"

    const-string v2, "android"

    invoke-virtual {p1, v1, v2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    const-string v1, "locale"

    iget-object p0, p0, Ljh0/y;->f0:Lzi/b;

    check-cast p0, Lco/mona/android/core/i0;

    invoke-virtual {p0}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lpa/a;->a()V

    new-instance p1, Loa/b;

    invoke-direct {p1, p0}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_1
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p0, v0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Loa/a;

    invoke-direct {p1, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
