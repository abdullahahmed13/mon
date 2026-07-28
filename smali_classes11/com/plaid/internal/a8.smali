.class public abstract Lcom/plaid/internal/a8;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Lcom/plaid/internal/X7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/plaid/internal/C4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/plaid/internal/s2;

.field public d:Lcom/plaid/internal/n6;

.field public e:Lcom/plaid/internal/r3;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/X7;Lcom/plaid/internal/C4;)V
    .locals 0
    .param p1    # Lcom/plaid/internal/X7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/plaid/internal/C4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/a8;->a:Lcom/plaid/internal/X7;

    iput-object p2, p0, Lcom/plaid/internal/a8;->b:Lcom/plaid/internal/C4;

    return-void
.end method


# virtual methods
.method public final a()Lcom/plaid/internal/r3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/plaid/internal/a8;->e:Lcom/plaid/internal/r3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Lcom/plaid/internal/X7;Lcom/plaid/internal/k1$a;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/plaid/internal/X7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/plaid/internal/k1$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lag3/s0;->a:Lag3/s0;

    .line 3
    sget-object v0, Ljg3/e;->c:Ljg3/e;

    .line 4
    new-instance v1, Lcom/plaid/internal/Y7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/plaid/internal/Y7;-><init>(Lcom/plaid/internal/a8;Lcom/plaid/internal/X7;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lcom/plaid/internal/n6;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/plaid/internal/a8;->d:Lcom/plaid/internal/n6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
