.class public final synthetic Lhf0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhf0/g;

.field public final synthetic c:Lfg0/e;

.field public final synthetic d:Lco/mona/android/core/base/BaseActivity;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lfg0/e;Lco/mona/android/core/base/BaseActivity;Lhf0/g;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lhf0/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf0/e;->c:Lfg0/e;

    iput-object p2, p0, Lhf0/e;->d:Lco/mona/android/core/base/BaseActivity;

    iput-object p3, p0, Lhf0/e;->b:Lhf0/g;

    iput-object p4, p0, Lhf0/e;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lhf0/g;Lfg0/e;Lco/mona/android/core/base/BaseActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lhf0/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf0/e;->b:Lhf0/g;

    iput-object p2, p0, Lhf0/e;->c:Lfg0/e;

    iput-object p3, p0, Lhf0/e;->d:Lco/mona/android/core/base/BaseActivity;

    iput-object p4, p0, Lhf0/e;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lhf0/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lhf0/a;

    sget-object v0, Lhf0/a;->a:Lhf0/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lhf0/e;->b:Lhf0/g;

    iget-object p1, p1, Lhf0/g;->a:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhf0/e;->c:Lfg0/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhf0/e;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lfg0/a;

    iget-object v2, p0, Lhf0/e;->d:Lco/mona/android/core/base/BaseActivity;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Lfg0/a;-><init>(Landroid/content/Context;Lfg0/e;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Lw4/j;

    iget-object v1, p0, Lhf0/e;->c:Lfg0/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lfg0/b;

    const/4 v6, 0x0

    invoke-direct {v2, v1, v6}, Lfg0/b;-><init>(Lfg0/e;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    invoke-static {v0, v6, v6, v2, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v0, p1, Lw4/j;->a:Landroidx/lifecycle/Lifecycle;

    invoke-static {v0}, Landroidx/lifecycle/t0;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/p0;

    move-result-object v8

    new-instance v0, Lhf0/f;

    iget-object v2, p0, Lhf0/e;->d:Lco/mona/android/core/base/BaseActivity;

    iget-object v3, p0, Lhf0/e;->b:Lhf0/g;

    iget-object v4, p0, Lhf0/e;->e:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lhf0/f;-><init>(Lfg0/e;Lco/mona/android/core/base/BaseActivity;Lhf0/g;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v6, v6, v0, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    new-instance v1, Lkr0/b;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Lkr0/b;-><init>(Lw4/j;Lkotlinx/coroutines/Job;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
