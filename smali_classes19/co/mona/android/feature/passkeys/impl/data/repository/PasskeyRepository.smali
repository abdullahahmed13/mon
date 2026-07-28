.class public final Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0017J\"\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00140\u00122\u0006\u0010\u0019\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0002\u0010\u001bJ\u0016\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0019\u001a\u00020\u001eH\u0096@\u00a2\u0006\u0002\u0010\u001fJ\u001a\u0010 \u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u00140\u0012H\u0096@\u00a2\u0006\u0002\u0010\"J\"\u0010#\u001a\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u00140\u00122\u0006\u0010%\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0017J\u001e\u0010&\u001a\u00020\u001d2\u0006\u0010\'\u001a\u00020\u00162\u0006\u0010(\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010)J\"\u0010*\u001a\u000e\u0012\u0004\u0012\u00020+\u0012\u0004\u0012\u00020\u00140\u00122\u0006\u0010%\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0017J\u000e\u0010,\u001a\u00020\u001dH\u0096@\u00a2\u0006\u0002\u0010\"J\u0016\u0010-\u001a\u00020\u001d2\u0006\u0010\u0019\u001a\u00020.H\u0096@\u00a2\u0006\u0002\u0010/J\u001e\u00100\u001a\u00020\u001d2\u0006\u00101\u001a\u00020\u00162\u0006\u00102\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010)J\u0016\u00103\u001a\u00020\u001d2\u0006\u0010\'\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0017J\u001e\u00104\u001a\u00020\u001d2\u0006\u0010\'\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u000205H\u0096@\u00a2\u0006\u0002\u00106R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000c\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000e\u00a8\u00067"
    }
    d2 = {
        "Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;",
        "Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;",
        "serviceFactory",
        "Lco/mona/android/core/data/service/ServiceFactory;",
        "passkeyService",
        "Lco/mona/android/feature/passkeys/api/service/PasskeyService;",
        "dispatcher",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "userRepository",
        "Lco/mona/android/core/data/repository/UserRepository;",
        "<init>",
        "(Lco/mona/android/core/data/service/ServiceFactory;Lco/mona/android/feature/passkeys/api/service/PasskeyService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/repository/UserRepository;)V",
        "passkeyServiceWithSignature",
        "getPasskeyServiceWithSignature",
        "()Lco/mona/android/feature/passkeys/api/service/PasskeyService;",
        "passkeyServiceWithSignature$delegate",
        "Lkotlin/Lazy;",
        "getRegisterOption",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;",
        "Lco/mona/android/core/data/model/apiResponse/Error;",
        "passkeyType",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "verifyOption",
        "request",
        "Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyOptionRequest;",
        "(Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyOptionRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "verifyMfa",
        "Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult;",
        "Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyMfaRequest;",
        "(Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyMfaRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPasskeyList",
        "Lco/mona/android/feature/passkeys/api/data/response/PasskeyListResponse;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPasskeyEligibility",
        "Lco/mona/android/feature/passkeys/api/data/response/PasskeyEligibilityResponse;",
        "scene",
        "updatePasskeyName",
        "credentialId",
        "name",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPasskeyPopupVisibility",
        "Lco/mona/android/feature/passkeys/api/data/response/PasskeyPopupVisibleResponse;",
        "disablePasskeyPopup",
        "createPasskey",
        "Lco/mona/android/feature/passkeys/api/data/request/PasskeyCreateRequest;",
        "(Lco/mona/android/feature/passkeys/api/data/request/PasskeyCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "verifyTwoFa",
        "challenge",
        "otp",
        "checkVerificationOption",
        "revokePasskey",
        "Lco/mona/android/feature/passkeys/api/data/request/PasskeyRevokeRequest;",
        "(Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/request/PasskeyRevokeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passkeyService:Lco/mona/android/feature/passkeys/api/service/PasskeyService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passkeyServiceWithSignature$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serviceFactory:Lco/mona/android/core/data/service/ServiceFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userRepository:Lco/mona/android/core/data/repository/UserRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/service/ServiceFactory;Lco/mona/android/feature/passkeys/api/service/PasskeyService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/service/ServiceFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/passkeys/api/service/PasskeyService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/repository/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;->serviceFactory:Lco/mona/android/core/data/service/ServiceFactory;

    iput-object p2, p0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;->passkeyService:Lco/mona/android/feature/passkeys/api/service/PasskeyService;

    iput-object p3, p0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, p0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    new-instance p1, Lc21/c;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p2}, Lc21/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;->passkeyServiceWithSignature$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;)Lco/mona/android/feature/passkeys/api/service/PasskeyService;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;->passkeyServiceWithSignature_delegate$lambda$0(Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;)Lco/mona/android/feature/passkeys/api/service/PasskeyService;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPasskeyService$p(Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;)Lco/mona/android/feature/passkeys/api/service/PasskeyService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;->passkeyService:Lco/mona/android/feature/passkeys/api/service/PasskeyService;

    return-object p0
.end method

.method public static final synthetic access$getPasskeyServiceWithSignature(Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;)Lco/mona/android/feature/passkeys/api/service/PasskeyService;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;->getPasskeyServiceWithSignature()Lco/mona/android/feature/passkeys/api/service/PasskeyService;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getUserRepository$p(Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;)Lco/mona/android/core/data/repository/UserRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    return-object p0
.end method

.method private final getPasskeyServiceWithSignature()Lco/mona/android/feature/passkeys/api/service/PasskeyService;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;->passkeyServiceWithSignature$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/passkeys/api/service/PasskeyService;

    return-object v0
.end method

.method private static final passkeyServiceWithSignature_delegate$lambda$0(Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;)Lco/mona/android/feature/passkeys/api/service/PasskeyService;
    .locals 10

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;->serviceFactory:Lco/mona/android/core/data/service/ServiceFactory;

    sget-object p0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lco/mona/android/core/data/service/TokenControlSetting;

    const/16 v8, 0x9

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lco/mona/android/core/data/service/TokenControlSetting;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v8, 0x6c

    const-class v1, Lco/mona/android/feature/passkeys/api/service/PasskeyService;

    move-object v5, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lco/mona/android/core/data/service/ServiceFactory;->createDynamicCallRetrofitService$default(Lco/mona/android/core/data/service/ServiceFactory;Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/TokenControlSetting;Lco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/passkeys/api/service/PasskeyService;

    return-object p0
.end method


# virtual methods
.method public checkVerificationOption(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository$checkVerificationOption$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository$checkVerificationOption$2;-><init>(Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public createFailedResult(Lokhttp3/ResponseBody;)Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult;
    .locals 0
    .param p1    # Lokhttp3/ResponseBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository$DefaultImpls;->createFailedResult(Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;Lokhttp3/ResponseBody;)Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult;

    move-result-object p1

    return-object p1
.end method

.method public createPasskey(Lco/mona/android/feature/passkeys/api/data/request/PasskeyCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lco/mona/android/feature/passkeys/api/data/request/PasskeyCreateRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/passkeys/api/data/request/PasskeyCreateRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository$createPasskey$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository$createPasskey$2;-><init>(Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;Lco/mona/android/feature/passkeys/api/data/request/PasskeyCreateRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public disablePasskeyPopup(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository$disablePasskeyPopup$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository$disablePasskeyPopup$2;-><init>(Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getPasskeyEligibility(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/feature/passkeys/api/data/response/PasskeyEligibilityResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository$getPasskeyEligibility$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository$getPasskeyEligibility$2;-><init>(Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getPasskeyList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/feature/passkeys/api/data/response/PasskeyListResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository$getPasskeyList$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository$getPasskeyList$2;-><init>(Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getPasskeyPopupVisibility(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/feature/passkeys/api/data/response/PasskeyPopupVisibleResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository$getPasskeyPopupVisibility$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository$getPasskeyPopupVisibility$2;-><init>(Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getRegisterOption(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository$getRegisterOption$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository$getRegisterOption$2;-><init>(Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public revokePasskey(Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/request/PasskeyRevokeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/passkeys/api/data/request/PasskeyRevokeRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/passkeys/api/data/request/PasskeyRevokeRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository$revokePasskey$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository$revokePasskey$2;-><init>(Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/request/PasskeyRevokeRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public updatePasskeyName(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository$updatePasskeyName$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository$updatePasskeyName$2;-><init>(Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public verifyMfa(Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyMfaRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyMfaRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyMfaRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository$verifyMfa$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository$verifyMfa$2;-><init>(Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyMfaRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public verifyOption(Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyOptionRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyOptionRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyOptionRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Ljava/lang/String;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository$verifyOption$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository$verifyOption$2;-><init>(Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyOptionRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public verifyTwoFa(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository$verifyTwoFa$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository$verifyTwoFa$2;-><init>(Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
