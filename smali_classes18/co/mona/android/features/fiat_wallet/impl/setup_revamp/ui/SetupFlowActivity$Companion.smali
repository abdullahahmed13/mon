.class public final Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ&\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001b\u0010\u0017\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR$\u0010\u001c\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;",
        "Lyk3/a;",
        "<init>",
        "()V",
        "",
        "dispose",
        "Landroid/content/Context;",
        "context",
        "Lco/mona/android/features/fiat_wallet/api/model/FiatParam;",
        "params",
        "Landroid/content/Intent;",
        "createIntent",
        "(Landroid/content/Context;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)Landroid/content/Intent;",
        "Lkotlin/Result;",
        "Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult;",
        "awaitResult-0E7RQCE",
        "(Landroid/content/Context;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "awaitResult",
        "Lol1/i;",
        "router$delegate",
        "Lkotlin/Lazy;",
        "getRouter",
        "()Lol1/i;",
        "router",
        "",
        "INTENT_KEY_PARAMS",
        "Ljava/lang/String;",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "setupFlowResultProducer",
        "Lkotlinx/coroutines/channels/ProducerScope;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$dispose(Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;->dispose()V

    return-void
.end method

.method public static final synthetic access$getRouter(Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;)Lol1/i;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;->getRouter()Lol1/i;

    move-result-object p0

    return-object p0
.end method

.method private final dispose()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;->getRouter()Lol1/i;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lol1/i;->a:Ljava/lang/ref/WeakReference;

    iput-object v1, v0, Lol1/i;->b:Ljava/lang/ref/WeakReference;

    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->Y:Lkotlinx/coroutines/channels/ProducerScope;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ProducerScope;->d()Lcg3/f0;

    move-result-object v0

    invoke-interface {v0, v1}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    :cond_0
    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->Y:Lkotlinx/coroutines/channels/ProducerScope;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    :cond_1
    sput-object v1, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->Y:Lkotlinx/coroutines/channels/ProducerScope;

    return-void
.end method

.method private final getRouter()Lol1/i;
    .locals 1

    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->X:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lol1/i;

    return-object v0
.end method


# virtual methods
.method public final awaitResult-0E7RQCE(Landroid/content/Context;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/fiat_wallet/api/model/FiatParam;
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
            "Landroid/content/Context;",
            "Lco/mona/android/features/fiat_wallet/api/model/FiatParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/a;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/a;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/a;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/a;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/a;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/a;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/a;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/a;->u:Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-instance p1, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/b;

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object p0, v0, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/a;->u:Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/a;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_2
    check-cast p3, Lkotlin/Result;

    iget-object p2, p3, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-direct {p1}, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;->dispose()V

    return-object p2

    :catchall_1
    move-exception p2

    move-object p1, p0

    :goto_2
    :try_start_3
    sget-object p3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p3, Lkotlin/Result$Failure;

    invoke-direct {p3, p2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-direct {p1}, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;->dispose()V

    return-object p3

    :catchall_2
    move-exception p2

    invoke-direct {p1}, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;->dispose()V

    throw p2
.end method

.method public final createIntent(Landroid/content/Context;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)Landroid/content/Intent;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/fiat_wallet/api/model/FiatParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo p1, "params"

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->toBundle()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v0
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
