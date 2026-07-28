.class public final Lco/mona/android/core/data/repository/SupportRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/repository/SupportRepository$Command;,
        Lco/mona/android/core/data/repository/SupportRepository$IntercomParams;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u000245B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0082@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ>\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\n0\u0013*\u00020\r2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u0008H\u0082@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J$\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\n0\u00132\u0006\u0010\u0017\u001a\u00020\rH\u0082@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001a\u0010\u001c\u001a\u00020\n2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0086@\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001c\u0010\u001f\u001a\u00020\n2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u000fH\u0087@\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\n\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010#\u001a\u00020\n\u00a2\u0006\u0004\u0008#\u0010\"J\u0010\u0010$\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008$\u0010%R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010&R\u001b\u0010,\u001a\u00020\'8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u0014\u0010.\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u001a\u00102\u001a\u0008\u0012\u0004\u0012\u000201008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103\u00a8\u00066"
    }
    d2 = {
        "Lco/mona/android/core/data/repository/SupportRepository;",
        "Lyk3/a;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatchers",
        "<init>",
        "(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "Lco/mona/android/core/data/repository/SupportRepository$IntercomParams;",
        "intercomParams",
        "",
        "setupIntercomClient",
        "(Lco/mona/android/core/data/repository/SupportRepository$IntercomParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lio/intercom/android/sdk/Intercom;",
        "Loa/m;",
        "",
        "jwt",
        "Lco/mona/android/core/data/model/db/User;",
        "user",
        "Loa/c;",
        "Lio/intercom/android/sdk/IntercomError;",
        "configIntercomByUser",
        "(Lio/intercom/android/sdk/Intercom;Loa/m;Lco/mona/android/core/data/model/db/User;Lco/mona/android/core/data/repository/SupportRepository$IntercomParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "client",
        "intercomUnidentifiedUserConfig",
        "(Lio/intercom/android/sdk/Intercom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/core/data/model/IntercomAttribute;",
        "attribute",
        "updateParams",
        "(Lco/mona/android/core/data/model/IntercomAttribute;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "prePopulatedString",
        "contactSupport",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "initClient",
        "()V",
        "presentIntercom",
        "clean",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "Lco/mona/android/core/data/repository/UserRepository;",
        "userRepository$delegate",
        "Lkotlin/Lazy;",
        "getUserRepository",
        "()Lco/mona/android/core/data/repository/UserRepository;",
        "userRepository",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcg3/f0;",
        "Lco/mona/android/core/data/repository/SupportRepository$Command;",
        "commandActor",
        "Lcg3/f0;",
        "IntercomParams",
        "Command",
        "core-data_prodRelease"
    }
    k = 0x1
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
.field private final commandActor:Lcg3/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcg3/f0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userRepository$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 3
    .param p1    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/repository/SupportRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lco/mona/android/core/data/repository/SupportRepository$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lco/mona/android/core/data/repository/SupportRepository$special$$inlined$inject$default$1;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/SupportRepository;->userRepository$delegate:Lkotlin/Lazy;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    sget-object p2, Lag3/y;->n0:Lag3/x;

    new-instance v0, Lco/mona/android/core/data/repository/SupportRepository$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, p2, p0}, Lco/mona/android/core/data/repository/SupportRepository$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lag3/x;Lco/mona/android/core/data/repository/SupportRepository;)V

    invoke-virtual {p1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/SupportRepository;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p2, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;

    invoke-direct {p2, p0, v1}, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;-><init>(Lco/mona/android/core/data/repository/SupportRepository;Lkotlin/coroutines/Continuation;)V

    const/16 v0, 0xf

    invoke-static {p1, p2, v0}, Leg0/b;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;I)Lcg3/a;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/core/data/repository/SupportRepository;->commandActor:Lcg3/f0;

    invoke-direct {p0}, Lco/mona/android/core/data/repository/SupportRepository;->getUserRepository()Lco/mona/android/core/data/repository/UserRepository;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v0, Lco/mona/android/core/data/repository/SupportRepository$special$$inlined$map$1;

    invoke-direct {v0, p2}, Lco/mona/android/core/data/repository/SupportRepository$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v0, Lco/mona/android/core/data/repository/SupportRepository$2;

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/repository/SupportRepository$2;-><init>(Lco/mona/android/core/data/repository/SupportRepository;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/b4;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$configIntercomByUser(Lco/mona/android/core/data/repository/SupportRepository;Lio/intercom/android/sdk/Intercom;Loa/m;Lco/mona/android/core/data/model/db/User;Lco/mona/android/core/data/repository/SupportRepository$IntercomParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lco/mona/android/core/data/repository/SupportRepository;->configIntercomByUser(Lio/intercom/android/sdk/Intercom;Loa/m;Lco/mona/android/core/data/model/db/User;Lco/mona/android/core/data/repository/SupportRepository$IntercomParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCommandActor$p(Lco/mona/android/core/data/repository/SupportRepository;)Lcg3/f0;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/repository/SupportRepository;->commandActor:Lcg3/f0;

    return-object p0
.end method

.method public static final synthetic access$getErrorHandler$p(Lco/mona/android/core/data/repository/SupportRepository;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/repository/SupportRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static final synthetic access$intercomUnidentifiedUserConfig(Lco/mona/android/core/data/repository/SupportRepository;Lio/intercom/android/sdk/Intercom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/core/data/repository/SupportRepository;->intercomUnidentifiedUserConfig(Lio/intercom/android/sdk/Intercom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setupIntercomClient(Lco/mona/android/core/data/repository/SupportRepository;Lco/mona/android/core/data/repository/SupportRepository$IntercomParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/core/data/repository/SupportRepository;->setupIntercomClient(Lco/mona/android/core/data/repository/SupportRepository$IntercomParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final configIntercomByUser(Lio/intercom/android/sdk/Intercom;Loa/m;Lco/mona/android/core/data/model/db/User;Lco/mona/android/core/data/repository/SupportRepository$IntercomParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/Intercom;",
            "Loa/m;",
            "Lco/mona/android/core/data/model/db/User;",
            "Lco/mona/android/core/data/repository/SupportRepository$IntercomParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p5}, Lef3/a;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p5

    invoke-direct {v0, p5}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    instance-of p5, p2, Loa/l;

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    instance-of p5, p2, Loa/n;

    if-eqz p5, :cond_4

    check-cast p2, Loa/n;

    iget-object p2, p2, Loa/n;->b:Ljava/lang/Object;

    move-object p5, p2

    check-cast p5, Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    if-lez p5, :cond_1

    new-instance p5, Loa/n;

    invoke-direct {p5, p2}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object p2, p5

    goto :goto_0

    :cond_1
    sget-object p2, Loa/l;->b:Loa/l;

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p5, p2, Loa/n;

    if-eqz p5, :cond_2

    check-cast p2, Loa/n;

    iget-object p2, p2, Loa/n;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lio/intercom/android/sdk/Intercom;->setUserJwt(Ljava/lang/String;)V

    :cond_2
    new-instance p2, Lio/intercom/android/sdk/UserAttributes$Builder;

    invoke-direct {p2}, Lio/intercom/android/sdk/UserAttributes$Builder;-><init>()V

    invoke-virtual {p4}, Lco/mona/android/core/data/repository/SupportRepository$IntercomParams;->getEquityAccount()Lco/mona/android/core/data/model/IntercomAttribute$EquityAccount;

    move-result-object p4

    if-eqz p4, :cond_3

    invoke-virtual {p4, p2}, Lco/mona/android/core/data/model/IntercomAttribute$EquityAccount;->withBuilder(Lio/intercom/android/sdk/UserAttributes$Builder;)Lio/intercom/android/sdk/UserAttributes$Builder;

    :cond_3
    invoke-static {}, Lio/intercom/android/sdk/identity/Registration;->create()Lio/intercom/android/sdk/identity/Registration;

    move-result-object p4

    invoke-virtual {p3}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Lio/intercom/android/sdk/identity/Registration;->withUserId(Ljava/lang/String;)Lio/intercom/android/sdk/identity/Registration;

    move-result-object p3

    invoke-virtual {p2}, Lio/intercom/android/sdk/UserAttributes$Builder;->build()Lio/intercom/android/sdk/UserAttributes;

    move-result-object p2

    invoke-virtual {p3, p2}, Lio/intercom/android/sdk/identity/Registration;->withUserAttributes(Lio/intercom/android/sdk/UserAttributes;)Lio/intercom/android/sdk/identity/Registration;

    move-result-object p2

    new-instance p3, Lco/mona/android/core/data/repository/SupportRepository$configIntercomByUser$2$3;

    invoke-direct {p3, p0, v0}, Lco/mona/android/core/data/repository/SupportRepository$configIntercomByUser$2$3;-><init>(Lco/mona/android/core/data/repository/SupportRepository;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, p2, p3}, Lio/intercom/android/sdk/Intercom;->loginIdentifiedUser(Lio/intercom/android/sdk/identity/Registration;Lio/intercom/android/sdk/IntercomStatusCallback;)V

    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->a()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static synthetic contactSupport$default(Lco/mona/android/core/data/repository/SupportRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/SupportRepository;->contactSupport(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getUserRepository()Lco/mona/android/core/data/repository/UserRepository;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/repository/SupportRepository;->userRepository$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/UserRepository;

    return-object v0
.end method

.method private final intercomUnidentifiedUserConfig(Lio/intercom/android/sdk/Intercom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/Intercom;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p2}, Lef3/a;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    invoke-direct {v0, p2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1}, Lio/intercom/android/sdk/Intercom;->isUserLoggedIn()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lio/intercom/android/sdk/Intercom;->logout()V

    :cond_0
    new-instance p2, Lco/mona/android/core/data/repository/SupportRepository$intercomUnidentifiedUserConfig$2$1;

    invoke-direct {p2, p0, v0}, Lco/mona/android/core/data/repository/SupportRepository$intercomUnidentifiedUserConfig$2$1;-><init>(Lco/mona/android/core/data/repository/SupportRepository;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, p2}, Lio/intercom/android/sdk/Intercom;->loginUnidentifiedUser(Lio/intercom/android/sdk/IntercomStatusCallback;)V

    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->a()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method private final setupIntercomClient(Lco/mona/android/core/data/repository/SupportRepository$IntercomParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/repository/SupportRepository$IntercomParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;

    iget v1, v0, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;-><init>(Lco/mona/android/core/data/repository/SupportRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;->label:I

    const/4 v2, 0x4

    const/4 v7, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v7, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    iget-object p1, v6, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lio/intercom/android/sdk/Intercom;

    iget-object v1, v6, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/repository/SupportRepository;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4
    iget-object p1, v6, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    iget-object v1, v6, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lio/intercom/android/sdk/Intercom;

    iget-object v4, v6, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/data/repository/SupportRepository$IntercomParams;

    iget-object v5, v6, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/data/repository/SupportRepository;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p2, Lio/intercom/android/sdk/Intercom;->Companion:Lio/intercom/android/sdk/Intercom$Companion;

    invoke-virtual {p2}, Lio/intercom/android/sdk/Intercom$Companion;->client()Lio/intercom/android/sdk/Intercom;

    move-result-object v1

    invoke-direct {p0}, Lco/mona/android/core/data/repository/SupportRepository;->getUserRepository()Lco/mona/android/core/data/repository/UserRepository;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object p2

    invoke-static {p2}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p2

    instance-of v5, p2, Loa/l;

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    instance-of v5, p2, Loa/n;

    if-eqz v5, :cond_16

    check-cast p2, Loa/n;

    iget-object p2, p2, Loa/n;->b:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/User;->isLogin()Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Loa/n;

    invoke-direct {v5, p2}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object p2, v5

    goto :goto_2

    :cond_7
    sget-object p2, Loa/l;->b:Loa/l;

    :goto_2
    instance-of v5, p2, Loa/l;

    if-eqz v5, :cond_8

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v5, Loa/a;

    invoke-direct {v5, p2}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    instance-of v5, p2, Loa/n;

    if-eqz v5, :cond_15

    check-cast p2, Loa/n;

    new-instance v5, Loa/b;

    iget-object p2, p2, Loa/n;->b:Ljava/lang/Object;

    invoke-direct {v5, p2}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_3
    instance-of p2, v5, Loa/b;

    if-eqz p2, :cond_d

    check-cast v5, Loa/b;

    iget-object p2, v5, Loa/b;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getVerificationStatus()Lco/mona/android/core/data/model/user/KycStatus;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lco/mona/android/core/data/model/user/KycStatus;->isPassKyc()Z

    move-result v5

    if-ne v5, v4, :cond_c

    invoke-direct {p0}, Lco/mona/android/core/data/repository/SupportRepository;->getUserRepository()Lco/mona/android/core/data/repository/UserRepository;

    move-result-object v5

    iput-object p0, v6, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;->L$1:Ljava/lang/Object;

    iput-object v1, v6, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;->L$2:Ljava/lang/Object;

    iput-object p2, v6, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;->L$3:Ljava/lang/Object;

    iput v4, v6, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;->label:I

    invoke-static {v5, v8, v6, v4, v8}, Lco/mona/android/core/data/repository/UserRepository;->getIntercomJwt$default(Lco/mona/android/core/data/repository/UserRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object v5, v4

    move-object v4, p1

    move-object p1, p2

    move-object p2, v5

    move-object v5, p0

    :goto_4
    check-cast p2, Loa/c;

    instance-of v9, p2, Loa/b;

    if-eqz v9, :cond_a

    check-cast p2, Loa/b;

    iget-object p2, p2, Loa/b;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    new-instance v9, Loa/n;

    invoke-direct {v9, p2}, Loa/n;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Loa/b;

    invoke-direct {p1, p2}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object p2, p1

    goto :goto_5

    :cond_a
    instance-of p1, p2, Loa/a;

    if-eqz p1, :cond_b

    :goto_5
    move-object p1, v5

    move-object v5, p2

    move-object p2, p1

    move-object p1, v4

    goto :goto_6

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    sget-object v4, Loa/l;->b:Loa/l;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Loa/b;

    invoke-direct {p2, v5}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object v5, p2

    move-object p2, p0

    :goto_6
    move-object v10, v5

    move-object v5, p1

    move-object p1, v10

    move-object v10, v1

    move-object v1, p2

    move p2, v2

    move-object v2, v10

    goto :goto_7

    :cond_d
    instance-of p2, v5, Loa/a;

    if-eqz p2, :cond_14

    move-object p2, v5

    move-object v5, p1

    move-object p1, p2

    move p2, v2

    move-object v2, v1

    move-object v1, p0

    :goto_7
    instance-of v4, p1, Loa/b;

    if-eqz v4, :cond_10

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loa/m;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lco/mona/android/core/data/model/db/User;

    iput-object v1, v6, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;->L$0:Ljava/lang/Object;

    iput-object v2, v6, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;->L$2:Ljava/lang/Object;

    iput-object v8, v6, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;->L$3:Ljava/lang/Object;

    iput v3, v6, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;->label:I

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lco/mona/android/core/data/repository/SupportRepository;->configIntercomByUser(Lio/intercom/android/sdk/Intercom;Loa/m;Lco/mona/android/core/data/model/db/User;Lco/mona/android/core/data/repository/SupportRepository$IntercomParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_e

    goto :goto_a

    :cond_e
    move-object p1, v2

    :goto_8
    check-cast p2, Loa/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p2, Loa/a;

    if-eqz p2, :cond_12

    iput-object v8, v6, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;->L$1:Ljava/lang/Object;

    iput v7, v6, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;->label:I

    invoke-direct {v1, p1, v6}, Lco/mona/android/core/data/repository/SupportRepository;->intercomUnidentifiedUserConfig(Lio/intercom/android/sdk/Intercom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_f

    goto :goto_a

    :cond_f
    :goto_9
    check-cast p2, Loa/c;

    goto :goto_c

    :cond_10
    instance-of v3, p1, Loa/a;

    if-eqz v3, :cond_13

    check-cast p1, Loa/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v6, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;->L$2:Ljava/lang/Object;

    iput-object v8, v6, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;->L$3:Ljava/lang/Object;

    iput p2, v6, Lco/mona/android/core/data/repository/SupportRepository$setupIntercomClient$1;->label:I

    invoke-direct {v1, v2, v6}, Lco/mona/android/core/data/repository/SupportRepository;->intercomUnidentifiedUserConfig(Lio/intercom/android/sdk/Intercom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_11

    :goto_a
    return-object v0

    :cond_11
    :goto_b
    check-cast p2, Loa/c;

    :cond_12
    :goto_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_13
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_15
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_16
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final clean(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/SupportRepository;->commandActor:Lcg3/f0;

    sget-object v1, Lco/mona/android/core/data/repository/SupportRepository$Command$Clean;->INSTANCE:Lco/mona/android/core/data/repository/SupportRepository$Command$Clean;

    invoke-interface {v0, v1, p1}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final contactSupport(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/SupportRepository;->commandActor:Lcg3/f0;

    new-instance v1, Lco/mona/android/core/data/repository/SupportRepository$Command$ContactSupport;

    invoke-direct {v1, p1}, Lco/mona/android/core/data/repository/SupportRepository$Command$ContactSupport;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, p2}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final initClient()V
    .locals 4

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->s([Ljava/lang/Object;)V

    iget-object v0, p0, Lco/mona/android/core/data/repository/SupportRepository;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lco/mona/android/core/data/repository/SupportRepository$initClient$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/core/data/repository/SupportRepository$initClient$1;-><init>(Lco/mona/android/core/data/repository/SupportRepository;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final presentIntercom()V
    .locals 3

    sget-object v0, Lio/intercom/android/sdk/Intercom;->Companion:Lio/intercom/android/sdk/Intercom$Companion;

    invoke-virtual {v0}, Lio/intercom/android/sdk/Intercom$Companion;->client()Lio/intercom/android/sdk/Intercom;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lio/intercom/android/sdk/Intercom;->present$default(Lio/intercom/android/sdk/Intercom;Lio/intercom/android/sdk/IntercomSpace;ILjava/lang/Object;)V

    return-void
.end method

.method public final updateParams(Lco/mona/android/core/data/model/IntercomAttribute;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/IntercomAttribute;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    iget-object v0, p0, Lco/mona/android/core/data/repository/SupportRepository;->commandActor:Lcg3/f0;

    new-instance v1, Lco/mona/android/core/data/repository/SupportRepository$Command$UpdateParams;

    invoke-direct {v1, p1}, Lco/mona/android/core/data/repository/SupportRepository$Command$UpdateParams;-><init>(Lco/mona/android/core/data/model/IntercomAttribute;)V

    invoke-interface {v0, v1, p2}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
