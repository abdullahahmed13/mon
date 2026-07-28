.class public final Ls92/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Ls92/m;


# direct methods
.method public constructor <init>(Ls92/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls92/k;->a:Ls92/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lkotlin/Triple;

    iget-object p1, p1, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogResult;->getEvent()Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/model/DialogResult$DialogEvent;->NEGATIVE_CLICK:Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ls92/k;->a:Ls92/m;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget v1, Ls92/m;->r1:I

    invoke-virtual {p1}, Lee/w1;->getCoroutineExceptionHandler()Lag3/y;

    move-result-object v1

    new-instance v2, Ls92/j;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Ls92/j;-><init>(Ls92/m;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    return-void
.end method
