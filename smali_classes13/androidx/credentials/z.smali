.class public final Landroidx/credentials/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/credentials/t;


# instance fields
.field public final a:Landroid/credentials/CredentialManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/credentials/CredentialProviderFrameworkImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/credentials/CredentialProviderFrameworkImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "credential"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/credentials/v;->j(Ljava/lang/Object;)Landroid/credentials/CredentialManager;

    move-result-object p1

    iput-object p1, p0, Landroidx/credentials/z;->a:Landroid/credentials/CredentialManager;

    return-void
.end method


# virtual methods
.method public final isAvailableOnDevice()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Landroidx/credentials/z;->a:Landroid/credentials/CredentialManager;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onClearCredential(Landroidx/credentials/a;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/q;)V
    .locals 1

    const-string p1, "CredManProvService"

    const-string v0, "In CredentialProviderFrameworkImpl onClearCredential"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, La20/n;

    check-cast p4, Landroidx/credentials/n;

    const/16 v0, 0xd

    invoke-direct {p1, p4, v0}, La20/n;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Landroidx/credentials/z;->a:Landroid/credentials/CredentialManager;

    if-nez v0, :cond_0

    invoke-virtual {p1}, La20/n;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Landroidx/credentials/w;

    invoke-direct {p1, p4}, Landroidx/credentials/w;-><init>(Landroidx/credentials/n;)V

    invoke-static {}, Landroidx/credentials/v;->u()V

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    invoke-static {p4}, Landroidx/credentials/v;->e(Landroid/os/Bundle;)Landroid/credentials/ClearCredentialStateRequest;

    move-result-object p4

    check-cast p3, Landroidx/credentials/l;

    invoke-static {v0, p4, p2, p3, p1}, Landroidx/compose/foundation/text/input/internal/j;->u(Landroid/credentials/CredentialManager;Landroid/credentials/ClearCredentialStateRequest;Landroid/os/CancellationSignal;Landroidx/credentials/l;Landroid/os/OutcomeReceiver;)V

    return-void
.end method

.method public final onCreateCredential(Landroid/content/Context;Landroidx/credentials/c;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/q;)V
    .locals 8

    new-instance v0, La20/n;

    check-cast p5, Landroidx/credentials/o;

    const/16 v1, 0xe

    invoke-direct {v0, p5, v1}, La20/n;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Landroidx/credentials/z;->a:Landroid/credentials/CredentialManager;

    if-nez v2, :cond_0

    invoke-virtual {v0}, La20/n;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v7, Landroidx/credentials/x;

    move-object v0, p2

    check-cast v0, Landroidx/credentials/i;

    invoke-direct {v7, p5, v0, p0}, Landroidx/credentials/x;-><init>(Landroidx/credentials/o;Landroidx/credentials/i;Landroidx/credentials/z;)V

    invoke-static {}, Landroidx/compose/foundation/text/input/internal/j;->D()V

    sget-object p5, Li3/b;->a:Landroidx/credentials/internal/FrameworkImplHelper$Companion;

    invoke-virtual {p5, p2, p1}, Landroidx/credentials/internal/FrameworkImplHelper$Companion;->getFinalCreateCredentialData(Landroidx/credentials/c;Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object p5

    iget-object v0, p2, Landroidx/credentials/c;->c:Landroid/os/Bundle;

    iget-object v1, p2, Landroidx/credentials/c;->a:Ljava/lang/String;

    invoke-static {p5, v1, v0}, Landroidx/credentials/v;->g(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)Landroid/credentials/CreateCredentialRequest$Builder;

    move-result-object p5

    iget-boolean v0, p2, Landroidx/credentials/c;->d:Z

    invoke-static {p5, v0}, Landroidx/compose/foundation/text/input/internal/j;->e(Landroid/credentials/CreateCredentialRequest$Builder;Z)Landroid/credentials/CreateCredentialRequest$Builder;

    move-result-object p5

    invoke-static {p5}, Landroidx/compose/foundation/text/input/internal/j;->d(Landroid/credentials/CreateCredentialRequest$Builder;)Landroid/credentials/CreateCredentialRequest$Builder;

    move-result-object p5

    iget-object p2, p2, Landroidx/credentials/c;->f:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-static {p5, p2}, Landroidx/compose/foundation/text/input/internal/j;->r(Landroid/credentials/CreateCredentialRequest$Builder;Ljava/lang/String;)V

    :cond_1
    invoke-static {p5}, Landroidx/compose/foundation/text/input/internal/j;->f(Landroid/credentials/CreateCredentialRequest$Builder;)Landroid/credentials/CreateCredentialRequest;

    move-result-object v4

    move-object v6, p4

    check-cast v6, Landroidx/credentials/l;

    move-object v3, p1

    move-object v5, p3

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/text/input/internal/j;->s(Landroid/credentials/CredentialManager;Landroid/content/Context;Landroid/credentials/CreateCredentialRequest;Landroid/os/CancellationSignal;Landroidx/credentials/l;Landroid/os/OutcomeReceiver;)V

    return-void
.end method

.method public final onGetCredential(Landroid/content/Context;Landroidx/credentials/b0;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/q;)V
    .locals 8

    new-instance v0, La20/n;

    check-cast p5, Lxa1/d;

    const/16 v1, 0xf

    invoke-direct {v0, p5, v1}, La20/n;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Landroidx/credentials/z;->a:Landroid/credentials/CredentialManager;

    if-nez v2, :cond_0

    invoke-virtual {v0}, La20/n;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v7, Landroidx/credentials/y;

    invoke-direct {v7, p5, p0}, Landroidx/credentials/y;-><init>(Lxa1/d;Landroidx/credentials/z;)V

    invoke-static {}, Landroidx/credentials/v;->C()V

    sget-object p5, Landroidx/credentials/b0;->f:Landroidx/credentials/GetCredentialRequest$Companion;

    invoke-virtual {p5, p2}, Landroidx/credentials/GetCredentialRequest$Companion;->toRequestDataBundle(Landroidx/credentials/b0;)Landroid/os/Bundle;

    move-result-object p5

    invoke-static {p5}, Landroidx/credentials/v;->m(Landroid/os/Bundle;)Landroid/credentials/GetCredentialRequest$Builder;

    move-result-object p5

    iget-object v0, p2, Landroidx/credentials/b0;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/credentials/s;

    invoke-static {}, Landroidx/credentials/v;->D()V

    invoke-virtual {v1}, Landroidx/credentials/s;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/credentials/s;->getRequestData()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/credentials/s;->getCandidateQueryData()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v4, v3, v5}, Landroidx/credentials/v;->k(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)Landroid/credentials/CredentialOption$Builder;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/credentials/s;->isSystemProviderRequired()Z

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/text/input/internal/j;->h(Landroid/credentials/CredentialOption$Builder;Z)Landroid/credentials/CredentialOption$Builder;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/credentials/s;->getAllowedProviders()Ljava/util/Set;

    move-result-object v1

    invoke-static {v3, v1}, Landroidx/compose/foundation/text/input/internal/j;->g(Landroid/credentials/CredentialOption$Builder;Ljava/util/Set;)Landroid/credentials/CredentialOption$Builder;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/j;->i(Landroid/credentials/CredentialOption$Builder;)Landroid/credentials/CredentialOption;

    move-result-object v1

    invoke-static {p5, v1}, Landroidx/compose/foundation/text/input/internal/j;->v(Landroid/credentials/GetCredentialRequest$Builder;Landroid/credentials/CredentialOption;)V

    goto :goto_0

    :cond_1
    iget-object p2, p2, Landroidx/credentials/b0;->b:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-static {p5, p2}, Landroidx/compose/foundation/text/input/internal/j;->w(Landroid/credentials/GetCredentialRequest$Builder;Ljava/lang/String;)V

    :cond_2
    invoke-static {p5}, Landroidx/compose/foundation/text/input/internal/j;->j(Landroid/credentials/GetCredentialRequest$Builder;)Landroid/credentials/GetCredentialRequest;

    move-result-object v4

    move-object v6, p4

    check-cast v6, Landroidx/credentials/l;

    move-object v3, p1

    move-object v5, p3

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/text/input/internal/j;->t(Landroid/credentials/CredentialManager;Landroid/content/Context;Landroid/credentials/GetCredentialRequest;Landroid/os/CancellationSignal;Landroidx/credentials/l;Landroid/os/OutcomeReceiver;)V

    return-void
.end method
