.class public interface abstract Landroidx/credentials/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/credentials/CredentialManager$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/credentials/CredentialManager$Companion;->$$INSTANCE:Landroidx/credentials/CredentialManager$Companion;

    sput-object v0, Landroidx/credentials/p;->a:Landroidx/credentials/CredentialManager$Companion;

    return-void
.end method

.method public static b(Landroid/content/Context;Landroidx/credentials/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x2

    new-instance v1, Lag3/k;

    invoke-static {p2}, Lef3/a;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v1, v2, p2}, Lag3/k;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v1}, Lag3/k;->u()V

    new-instance v6, Landroid/os/CancellationSignal;

    invoke-direct {v6}, Landroid/os/CancellationSignal;-><init>()V

    new-instance p2, Landroidx/credentials/m;

    invoke-direct {p2, v6, v0}, Landroidx/credentials/m;-><init>(Landroid/os/CancellationSignal;I)V

    invoke-virtual {v1, p2}, Lag3/k;->r(Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lxa1/d;

    invoke-direct {v8, v1, v0}, Lxa1/d;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Landroidx/credentials/l;

    const/4 p2, 0x0

    invoke-direct {v7, p2}, Landroidx/credentials/l;-><init>(I)V

    new-instance p2, Landroidx/credentials/u;

    invoke-direct {p2, p0}, Landroidx/credentials/u;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Landroidx/credentials/u;->a(Landroidx/credentials/u;)Landroidx/credentials/t;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance p0, Lf3/q;

    const-string p1, "androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    const-string p2, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    invoke-direct {p0, p1, p2}, Lf3/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, p0}, Lxa1/d;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v4, p0

    move-object v5, p1

    invoke-interface/range {v3 .. v8}, Landroidx/credentials/t;->onGetCredential(Landroid/content/Context;Landroidx/credentials/b0;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/q;)V

    :goto_0
    invoke-virtual {v1}, Lag3/k;->t()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method


# virtual methods
.method public a(Landroidx/credentials/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lag3/k;

    invoke-static {p2}, Lef3/a;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lag3/k;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Lag3/k;->u()V

    new-instance p2, Landroid/os/CancellationSignal;

    invoke-direct {p2}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v1, Landroidx/credentials/m;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Landroidx/credentials/m;-><init>(Landroid/os/CancellationSignal;I)V

    invoke-virtual {v0, v1}, Lag3/k;->r(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Landroidx/credentials/n;

    invoke-direct {v1, v0}, Landroidx/credentials/n;-><init>(Lag3/k;)V

    new-instance v2, Landroidx/credentials/l;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroidx/credentials/l;-><init>(I)V

    move-object v3, p0

    check-cast v3, Landroidx/credentials/r;

    new-instance v4, Landroidx/credentials/u;

    iget-object v3, v3, Landroidx/credentials/r;->b:Landroid/content/Context;

    invoke-direct {v4, v3}, Landroidx/credentials/u;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, Landroidx/credentials/u;->a(Landroidx/credentials/u;)Landroidx/credentials/t;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance p1, Lf3/b;

    const-string p2, "androidx.credentials.TYPE_CLEAR_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    const-string v2, "clearCredentialStateAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    invoke-direct {p1, p2, v2}, Lf3/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroidx/credentials/n;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3, p1, p2, v2, v1}, Landroidx/credentials/t;->onClearCredential(Landroidx/credentials/a;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/q;)V

    :goto_0
    invoke-virtual {v0}, Lag3/k;->t()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public c(Landroid/content/Context;Landroidx/credentials/i;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    new-instance v1, Lag3/k;

    invoke-static {p3}, Lef3/a;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p3

    invoke-direct {v1, v0, p3}, Lag3/k;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v1}, Lag3/k;->u()V

    new-instance v5, Landroid/os/CancellationSignal;

    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    new-instance p3, Landroidx/credentials/m;

    invoke-direct {p3, v5, v0}, Landroidx/credentials/m;-><init>(Landroid/os/CancellationSignal;I)V

    invoke-virtual {v1, p3}, Lag3/k;->r(Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Landroidx/credentials/o;

    invoke-direct {v7, v1}, Landroidx/credentials/o;-><init>(Lag3/k;)V

    new-instance v6, Landroidx/credentials/l;

    const/4 p3, 0x0

    invoke-direct {v6, p3}, Landroidx/credentials/l;-><init>(I)V

    move-object p3, p0

    check-cast p3, Landroidx/credentials/r;

    new-instance v0, Landroidx/credentials/u;

    iget-object p3, p3, Landroidx/credentials/r;->b:Landroid/content/Context;

    invoke-direct {v0, p3}, Landroidx/credentials/u;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Landroidx/credentials/u;->a(Landroidx/credentials/u;)Landroidx/credentials/t;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance p1, Lf3/j;

    const-string p2, "androidx.credentials.TYPE_CREATE_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    const-string p3, "createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    invoke-direct {p1, p2, p3}, Lf3/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Landroidx/credentials/o;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v3, p1

    move-object v4, p2

    invoke-interface/range {v2 .. v7}, Landroidx/credentials/t;->onCreateCredential(Landroid/content/Context;Landroidx/credentials/c;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/q;)V

    :goto_0
    invoke-virtual {v1}, Lag3/k;->t()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method
