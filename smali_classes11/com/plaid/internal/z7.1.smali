.class public final Lcom/plaid/internal/z7;
.super Lcom/plaid/internal/G;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/plaid/internal/A7;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/A7;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/internal/z7;->a:Lcom/plaid/internal/A7;

    invoke-direct {p0}, Lcom/plaid/internal/G;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/N6;)V
    .locals 5
    .param p1    # Lcom/plaid/internal/N6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/plaid/internal/z7;->a:Lcom/plaid/internal/A7;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lag3/s0;->a:Lag3/s0;

    sget-object v1, Ljg3/e;->c:Ljg3/e;

    new-instance v2, Lcom/plaid/internal/z7$a;

    iget-object v3, p0, Lcom/plaid/internal/z7;->a:Lcom/plaid/internal/A7;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v3, v4}, Lcom/plaid/internal/z7$a;-><init>(Lcom/plaid/internal/N6;Lcom/plaid/internal/A7;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v4, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
