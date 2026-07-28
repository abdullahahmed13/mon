.class public final Lje2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lje2/d;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lje2/e;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lyo1/e0;)V
    .locals 7

    iget-object v0, p0, Lje2/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lje2/c;

    check-cast v1, Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Lje2/a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v1, v1, Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;->l:Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbf2/b;

    sget-object v2, Lle2/m0;->a:Lle2/m0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v6, Lbf2/a;

    invoke-direct {v6, v2, v1, v4}, Lbf2/a;-><init>(Lle2/o0;Lbf2/b;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v4, v4, v6, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_0
    instance-of v2, p1, Lje2/b;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbf2/b;

    sget-object v2, Lle2/n0;->a:Lle2/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v6, Lbf2/a;

    invoke-direct {v6, v2, v1, v4}, Lbf2/a;-><init>(Lle2/o0;Lbf2/b;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v4, v4, v6, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    return-void
.end method
