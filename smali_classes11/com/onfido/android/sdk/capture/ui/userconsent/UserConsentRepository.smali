.class public Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0017\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u001f\u0008\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0013\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0016H\u0010\u00a2\u0006\u0002\u0008\u0017J\r\u0010\u0018\u001a\u00020\u0019H\u0010\u00a2\u0006\u0002\u0008\u001aJ\r\u0010\u001b\u001a\u00020\u0019H\u0010\u00a2\u0006\u0002\u0008\u001cJ\u000e\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0016H\u0016R\u0014\u0010\t\u001a\u00020\n8RX\u0092\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR$\u0010\r\u001a\u00020\u000e8\u0010@\u0010X\u0091\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0092\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;",
        "",
        "okHttpClient",
        "Lokhttp3/OkHttpClient;",
        "userConsentApi",
        "Lcom/onfido/android/sdk/capture/ui/userconsent/network/UserConsentApi;",
        "tokenProvider",
        "Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;",
        "(Lokhttp3/OkHttpClient;Lcom/onfido/android/sdk/capture/ui/userconsent/network/UserConsentApi;Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;)V",
        "applicantId",
        "Lcom/onfido/api/client/token/sdk/ApplicantId;",
        "getApplicantId",
        "()Lcom/onfido/api/client/token/sdk/ApplicantId;",
        "consentPageUrl",
        "",
        "getConsentPageUrl$onfido_capture_sdk_core_release$annotations",
        "()V",
        "getConsentPageUrl$onfido_capture_sdk_core_release",
        "()Ljava/lang/String;",
        "setConsentPageUrl$onfido_capture_sdk_core_release",
        "(Ljava/lang/String;)V",
        "getUserConsentPage",
        "Lio/reactivex/rxjava3/core/Single;",
        "getUserConsentPage$onfido_capture_sdk_core_release",
        "grantUserConsent",
        "Lio/reactivex/rxjava3/core/Completable;",
        "grantUserConsent$onfido_capture_sdk_core_release",
        "revokeConsent",
        "revokeConsent$onfido_capture_sdk_core_release",
        "shouldShowUserConsent",
        "",
        "Companion",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOCATION_CALL_RETRY_COUNT:J = 0x3L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private consentPageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final okHttpClient:Lokhttp3/OkHttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tokenProvider:Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userConsentApi:Lcom/onfido/android/sdk/capture/ui/userconsent/network/UserConsentApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;->Companion:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository$Companion;

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Lcom/onfido/android/sdk/capture/ui/userconsent/network/UserConsentApi;Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;)V
    .locals 0
    .param p1    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/ui/userconsent/network/UserConsentApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;->okHttpClient:Lokhttp3/OkHttpClient;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;->userConsentApi:Lcom/onfido/android/sdk/capture/ui/userconsent/network/UserConsentApi;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;->tokenProvider:Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;

    const-string p1, "https://assets.onfido.com/consent/user_consent.html"

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;->consentPageUrl:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;->shouldShowUserConsent$lambda$1(Ljava/lang/Throwable;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;Ltd3/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;->getUserConsentPage$lambda$0(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    return-void
.end method

.method private getApplicantId()Lcom/onfido/api/client/token/sdk/ApplicantId;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;->tokenProvider:Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;->provideToken()Lcom/onfido/api/client/token/sdk/InternalSDKToken;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/api/client/token/sdk/InternalSDKToken;->b()Lcom/onfido/api/client/token/sdk/ApplicantId;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getConsentPageUrl$onfido_capture_sdk_core_release$annotations()V
    .locals 0

    return-void
.end method

.method private static final getUserConsentPage$lambda$0(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;->okHttpClient:Lokhttp3/OkHttpClient;

    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;->getConsentPageUrl$onfido_capture_sdk_core_release()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    invoke-virtual {v0, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository$getUserConsentPage$1$1;

    invoke-direct {v0, p1}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository$getUserConsentPage$1$1;-><init>(Lio/reactivex/rxjava3/core/SingleEmitter;)V

    invoke-static {p0, v0}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lokhttp3/Call;Lokhttp3/Callback;)V

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/userconsent/b;

    invoke-direct {v0, p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/b;-><init>(Lokhttp3/Call;)V

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/SingleEmitter;->a(Lid3/f;)V

    return-void
.end method

.method private static final shouldShowUserConsent$lambda$1(Ljava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public getConsentPageUrl$onfido_capture_sdk_core_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;->consentPageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getUserConsentPage$onfido_capture_sdk_core_release()Lio/reactivex/rxjava3/core/Single;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ltd3/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ltd3/b;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method

.method public grantUserConsent$onfido_capture_sdk_core_release()Lio/reactivex/rxjava3/core/Completable;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;->userConsentApi:Lcom/onfido/android/sdk/capture/ui/userconsent/network/UserConsentApi;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;->getApplicantId()Lcom/onfido/api/client/token/sdk/ApplicantId;

    move-result-object v1

    iget-object v1, v1, Lcom/onfido/api/client/token/sdk/ApplicantId;->a:Ljava/lang/String;

    sget-object v2, Lcom/onfido/android/sdk/capture/ui/userconsent/network/ConsentBody;->Companion:Lcom/onfido/android/sdk/capture/ui/userconsent/network/ConsentBody$Companion;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/onfido/android/sdk/capture/ui/userconsent/network/ConsentBody$Companion;->createConsent(Z)Lcom/onfido/android/sdk/capture/ui/userconsent/network/ConsentBody;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/onfido/android/sdk/capture/ui/userconsent/network/UserConsentApi;->changeApplicantConsents(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/rxjava3/core/Completable;

    move-result-object v0

    return-object v0
.end method

.method public revokeConsent$onfido_capture_sdk_core_release()Lio/reactivex/rxjava3/core/Completable;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;->userConsentApi:Lcom/onfido/android/sdk/capture/ui/userconsent/network/UserConsentApi;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;->getApplicantId()Lcom/onfido/api/client/token/sdk/ApplicantId;

    move-result-object v1

    iget-object v1, v1, Lcom/onfido/api/client/token/sdk/ApplicantId;->a:Ljava/lang/String;

    sget-object v2, Lcom/onfido/android/sdk/capture/ui/userconsent/network/ConsentBody;->Companion:Lcom/onfido/android/sdk/capture/ui/userconsent/network/ConsentBody$Companion;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/onfido/android/sdk/capture/ui/userconsent/network/ConsentBody$Companion;->createConsent(Z)Lcom/onfido/android/sdk/capture/ui/userconsent/network/ConsentBody;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/onfido/android/sdk/capture/ui/userconsent/network/UserConsentApi;->changeApplicantConsents(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/rxjava3/core/Completable;

    move-result-object v0

    return-object v0
.end method

.method public setConsentPageUrl$onfido_capture_sdk_core_release(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;->consentPageUrl:Ljava/lang/String;

    return-void
.end method

.method public shouldShowUserConsent()Lio/reactivex/rxjava3/core/Single;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;->userConsentApi:Lcom/onfido/android/sdk/capture/ui/userconsent/network/UserConsentApi;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;->getApplicantId()Lcom/onfido/api/client/token/sdk/ApplicantId;

    move-result-object v1

    iget-object v1, v1, Lcom/onfido/api/client/token/sdk/ApplicantId;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/onfido/android/sdk/capture/ui/userconsent/network/UserConsentApi;->patchApplicantLocation(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Completable;

    move-result-object v0

    sget-object v1, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository$shouldShowUserConsent$1;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository$shouldShowUserConsent$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lld3/c;

    if-eqz v2, :cond_0

    check-cast v0, Lld3/c;

    invoke-interface {v0}, Lld3/c;->c()Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v2, Lod3/s;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lod3/s;-><init>(Ljava/lang/Object;I)V

    move-object v0, v2

    :goto_0
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Flowable;->i(Lid3/p;)Lpd3/r1;

    move-result-object v0

    new-instance v1, Lod3/f;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lod3/f;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;->userConsentApi:Lcom/onfido/android/sdk/capture/ui/userconsent/network/UserConsentApi;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;->getApplicantId()Lcom/onfido/api/client/token/sdk/ApplicantId;

    move-result-object v2

    iget-object v2, v2, Lcom/onfido/api/client/token/sdk/ApplicantId;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/onfido/android/sdk/capture/ui/userconsent/network/UserConsentApi;->getConsents(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    const-string v2, "next is null"

    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v2, Lqd3/t;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lqd3/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository$shouldShowUserConsent$2;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository$shouldShowUserConsent$2;

    invoke-virtual {v2, v0}, Lio/reactivex/rxjava3/core/Single;->g(Lid3/o;)Ltd3/i;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/f;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lcom/google/firebase/f;-><init>(I)V

    new-instance v2, Lsd3/o4;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v2, v0, v1, v3, v4}, Lsd3/o4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2
.end method
