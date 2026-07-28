.class public final Lcom/plaid/internal/v7$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/v7$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/plaid/internal/v7;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/v7;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/internal/v7$d$a;->a:Lcom/plaid/internal/v7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lcom/plaid/internal/v7$d$a;->a:Lcom/plaid/internal/v7;

    iget-object p2, p2, Lcom/plaid/internal/v7;->b:Lcom/plaid/internal/O5;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    iget-object p2, p2, Lcom/plaid/internal/O5;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/plaid/internal/v7$d$a;->a:Lcom/plaid/internal/v7;

    iget-object p2, p2, Lcom/plaid/internal/v7;->c:Lcom/plaid/internal/A7;

    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/plaid/internal/C7;

    invoke-direct {v2, p2, v0}, Lcom/plaid/internal/C7;-><init>(Lcom/plaid/internal/A7;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    invoke-static {v1, v0, v0, v2, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object p2, p0, Lcom/plaid/internal/v7$d$a;->a:Lcom/plaid/internal/v7;

    iget-object p2, p2, Lcom/plaid/internal/v7;->b:Lcom/plaid/internal/O5;

    if-nez p2, :cond_2

    move-object p2, v0

    :cond_2
    invoke-virtual {p2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/plaid/internal/v7$d$a;->a:Lcom/plaid/internal/v7;

    iget-object p2, p2, Lcom/plaid/internal/v7;->b:Lcom/plaid/internal/O5;

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, p2

    :goto_0
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
