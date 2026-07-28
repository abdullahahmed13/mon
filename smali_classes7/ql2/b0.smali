.class public final Lql2/b0;
.super Lqb2/j;
.source "SourceFile"


# static fields
.field public static final synthetic A0:I


# instance fields
.field public final j0:Lco/mona/android/updowns/api/a;

.field public final k0:Lco/mona/android/updowns/api/usecase/f;

.field public final l0:Lco/mona/android/updowns/api/usecase/e;

.field public m0:Lco/mona/android/updowns/api/usecase/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/updowns/api/a;Lco/mona/android/updowns/api/usecase/f;Lco/mona/android/updowns/api/usecase/e;)V
    .locals 2

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Ljg3/e;->c:Ljg3/e;

    invoke-direct {p0}, Lqb2/j;-><init>()V

    iput-object p1, p0, Lql2/b0;->j0:Lco/mona/android/updowns/api/a;

    iput-object p2, p0, Lql2/b0;->k0:Lco/mona/android/updowns/api/usecase/f;

    iput-object p3, p0, Lql2/b0;->l0:Lco/mona/android/updowns/api/usecase/e;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lql2/z;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lql2/z;-><init>(Lql2/b0;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x2

    invoke-static {p1, v0, p3, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lco/mona/android/updowns/api/usecase/k;->b:Lco/mona/android/updowns/api/usecase/k;

    iput-object p1, p0, Lql2/b0;->m0:Lco/mona/android/updowns/api/usecase/l;

    return-void
.end method


# virtual methods
.method public final h1()Lco/mona/android/nadex/data/model/uio/UiState;
    .locals 2

    new-instance v0, Lql2/t;

    sget-object v1, Lql2/f;->b:Lql2/f;

    invoke-direct {v0, v1}, Lql2/t;-><init>(Lql2/s;)V

    return-object v0
.end method

.method public final j1(Lco/mona/android/nadex/data/model/uio/UiEvent;)V
    .locals 8

    check-cast p1, Lql2/e;

    sget-object v0, Lql2/c;->b:Lql2/c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lql2/q;->c:Lql2/q;

    sget-object v2, Lql2/q;->b:Lql2/q;

    sget-object v3, Lql2/q;->a:Lql2/q;

    const/4 v4, 0x0

    iget-object v5, p0, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object p1

    check-cast p1, Lql2/t;

    iget-object p1, p1, Lql2/t;->a:Lql2/s;

    instance-of v0, p1, Lql2/r;

    if-eqz v0, :cond_1

    check-cast p1, Lql2/r;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object p1

    check-cast p1, Lql2/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lql2/t;

    invoke-direct {p1, v2}, Lql2/t;-><init>(Lql2/s;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object p1

    check-cast p1, Lql2/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lql2/t;

    invoke-direct {p1, v1}, Lql2/t;-><init>(Lql2/s;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    instance-of v0, p1, Lql2/p;

    if-eqz v0, :cond_17

    move-object v0, p1

    check-cast v0, Lql2/p;

    instance-of v1, v0, Lql2/h;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v0

    check-cast v0, Lql2/t;

    new-instance v1, Lql2/i;

    check-cast p1, Lql2/h;

    iget-object p1, p1, Lql2/h;->a:Lco/mona/android/updowns/data/model/KnockOutsType;

    invoke-direct {v1, p1}, Lql2/i;-><init>(Lco/mona/android/updowns/data/model/KnockOutsType;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lql2/t;

    invoke-direct {p1, v1}, Lql2/t;-><init>(Lql2/s;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    instance-of v1, v0, Lql2/i;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v0

    check-cast v0, Lql2/t;

    new-instance v1, Lql2/j;

    check-cast p1, Lql2/i;

    iget-object p1, p1, Lql2/i;->a:Lco/mona/android/updowns/data/model/KnockOutsType;

    invoke-direct {v1, p1}, Lql2/j;-><init>(Lco/mona/android/updowns/data/model/KnockOutsType;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lql2/t;

    invoke-direct {p1, v1}, Lql2/t;-><init>(Lql2/s;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_3
    instance-of v1, v0, Lql2/j;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v0

    check-cast v0, Lql2/t;

    new-instance v1, Lql2/k;

    check-cast p1, Lql2/j;

    iget-object p1, p1, Lql2/j;->a:Lco/mona/android/updowns/data/model/KnockOutsType;

    invoke-direct {v1, p1}, Lql2/k;-><init>(Lco/mona/android/updowns/data/model/KnockOutsType;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lql2/t;

    invoke-direct {p1, v1}, Lql2/t;-><init>(Lql2/s;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_4
    instance-of v1, v0, Lql2/k;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v0

    check-cast v0, Lql2/t;

    new-instance v1, Lql2/l;

    check-cast p1, Lql2/k;

    iget-object p1, p1, Lql2/k;->a:Lco/mona/android/updowns/data/model/KnockOutsType;

    invoke-direct {v1, p1}, Lql2/l;-><init>(Lco/mona/android/updowns/data/model/KnockOutsType;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lql2/t;

    invoke-direct {p1, v1}, Lql2/t;-><init>(Lql2/s;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_5
    instance-of v1, v0, Lql2/l;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v0

    check-cast v0, Lql2/t;

    new-instance v1, Lql2/m;

    check-cast p1, Lql2/l;

    iget-object p1, p1, Lql2/l;->a:Lco/mona/android/updowns/data/model/KnockOutsType;

    invoke-direct {v1, p1}, Lql2/m;-><init>(Lco/mona/android/updowns/data/model/KnockOutsType;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lql2/t;

    invoke-direct {p1, v1}, Lql2/t;-><init>(Lql2/s;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_6
    instance-of v1, v0, Lql2/m;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v0

    check-cast v0, Lql2/t;

    new-instance v1, Lql2/n;

    check-cast p1, Lql2/m;

    iget-object p1, p1, Lql2/m;->a:Lco/mona/android/updowns/data/model/KnockOutsType;

    invoke-direct {v1, p1}, Lql2/n;-><init>(Lco/mona/android/updowns/data/model/KnockOutsType;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lql2/t;

    invoke-direct {p1, v1}, Lql2/t;-><init>(Lql2/s;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_7
    instance-of v0, v0, Lql2/n;

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v0

    check-cast v0, Lql2/t;

    new-instance v1, Lql2/o;

    check-cast p1, Lql2/n;

    iget-object p1, p1, Lql2/n;->a:Lco/mona/android/updowns/data/model/KnockOutsType;

    invoke-direct {v1, p1}, Lql2/o;-><init>(Lco/mona/android/updowns/data/model/KnockOutsType;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lql2/t;

    invoke-direct {p1, v1}, Lql2/t;-><init>(Lql2/s;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_8
    sget-object v0, Lql2/c;->a:Lql2/c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v6, Lql2/g;->a:Lql2/g;

    sget-object v7, Lql2/f;->b:Lql2/f;

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object p1

    check-cast p1, Lql2/t;

    iget-object p1, p1, Lql2/t;->a:Lql2/s;

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object p1

    check-cast p1, Lql2/t;

    sget-object v0, Lql2/f;->a:Lql2/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lql2/t;

    invoke-direct {p1, v0}, Lql2/t;-><init>(Lql2/s;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_9
    instance-of v0, p1, Lql2/r;

    if-eqz v0, :cond_d

    check-cast p1, Lql2/r;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object p1

    check-cast p1, Lql2/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lql2/t;

    invoke-direct {p1, v7}, Lql2/t;-><init>(Lql2/s;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_a
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object p1

    check-cast p1, Lql2/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lql2/t;

    invoke-direct {p1, v3}, Lql2/t;-><init>(Lql2/s;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_b
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object p1

    check-cast p1, Lql2/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lql2/t;

    invoke-direct {p1, v2}, Lql2/t;-><init>(Lql2/s;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    instance-of v0, p1, Lql2/p;

    if-eqz v0, :cond_17

    move-object v0, p1

    check-cast v0, Lql2/p;

    instance-of v1, v0, Lql2/g;

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object p1

    check-cast p1, Lql2/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lql2/t;

    invoke-direct {p1, v7}, Lql2/t;-><init>(Lql2/s;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_e
    instance-of v1, v0, Lql2/h;

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object p1

    check-cast p1, Lql2/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lql2/t;

    invoke-direct {p1, v6}, Lql2/t;-><init>(Lql2/s;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_f
    instance-of v1, v0, Lql2/i;

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v0

    check-cast v0, Lql2/t;

    new-instance v1, Lql2/h;

    check-cast p1, Lql2/i;

    iget-object p1, p1, Lql2/i;->a:Lco/mona/android/updowns/data/model/KnockOutsType;

    invoke-direct {v1, p1}, Lql2/h;-><init>(Lco/mona/android/updowns/data/model/KnockOutsType;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lql2/t;

    invoke-direct {p1, v1}, Lql2/t;-><init>(Lql2/s;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_10
    instance-of v1, v0, Lql2/j;

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v0

    check-cast v0, Lql2/t;

    new-instance v1, Lql2/i;

    check-cast p1, Lql2/j;

    iget-object p1, p1, Lql2/j;->a:Lco/mona/android/updowns/data/model/KnockOutsType;

    invoke-direct {v1, p1}, Lql2/i;-><init>(Lco/mona/android/updowns/data/model/KnockOutsType;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lql2/t;

    invoke-direct {p1, v1}, Lql2/t;-><init>(Lql2/s;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_11
    instance-of v1, v0, Lql2/k;

    if-eqz v1, :cond_12

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v0

    check-cast v0, Lql2/t;

    new-instance v1, Lql2/j;

    check-cast p1, Lql2/k;

    iget-object p1, p1, Lql2/k;->a:Lco/mona/android/updowns/data/model/KnockOutsType;

    invoke-direct {v1, p1}, Lql2/j;-><init>(Lco/mona/android/updowns/data/model/KnockOutsType;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lql2/t;

    invoke-direct {p1, v1}, Lql2/t;-><init>(Lql2/s;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_12
    instance-of v1, v0, Lql2/l;

    if-eqz v1, :cond_13

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v0

    check-cast v0, Lql2/t;

    new-instance v1, Lql2/k;

    check-cast p1, Lql2/l;

    iget-object p1, p1, Lql2/l;->a:Lco/mona/android/updowns/data/model/KnockOutsType;

    invoke-direct {v1, p1}, Lql2/k;-><init>(Lco/mona/android/updowns/data/model/KnockOutsType;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lql2/t;

    invoke-direct {p1, v1}, Lql2/t;-><init>(Lql2/s;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_13
    instance-of v1, v0, Lql2/m;

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v0

    check-cast v0, Lql2/t;

    new-instance v1, Lql2/l;

    check-cast p1, Lql2/m;

    iget-object p1, p1, Lql2/m;->a:Lco/mona/android/updowns/data/model/KnockOutsType;

    invoke-direct {v1, p1}, Lql2/l;-><init>(Lco/mona/android/updowns/data/model/KnockOutsType;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lql2/t;

    invoke-direct {p1, v1}, Lql2/t;-><init>(Lql2/s;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_14
    instance-of v1, v0, Lql2/n;

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v0

    check-cast v0, Lql2/t;

    new-instance v1, Lql2/m;

    check-cast p1, Lql2/n;

    iget-object p1, p1, Lql2/n;->a:Lco/mona/android/updowns/data/model/KnockOutsType;

    invoke-direct {v1, p1}, Lql2/m;-><init>(Lco/mona/android/updowns/data/model/KnockOutsType;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lql2/t;

    invoke-direct {p1, v1}, Lql2/t;-><init>(Lql2/s;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_15
    instance-of v0, v0, Lql2/o;

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v0

    check-cast v0, Lql2/t;

    new-instance v1, Lql2/n;

    check-cast p1, Lql2/o;

    iget-object p1, p1, Lql2/o;->a:Lco/mona/android/updowns/data/model/KnockOutsType;

    invoke-direct {v1, p1}, Lql2/n;-><init>(Lco/mona/android/updowns/data/model/KnockOutsType;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lql2/t;

    invoke-direct {p1, v1}, Lql2/t;-><init>(Lql2/s;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_16
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_17
    return-void

    :cond_18
    sget-object v0, Lql2/c;->d:Lql2/c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object p1

    check-cast p1, Lql2/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lql2/t;

    invoke-direct {p1, v7}, Lql2/t;-><init>(Lql2/s;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_19
    sget-object v0, Lql2/c;->f:Lql2/c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object p1

    check-cast p1, Lql2/t;

    sget-object v0, Lql2/f;->c:Lql2/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lql2/t;

    invoke-direct {p1, v0}, Lql2/t;-><init>(Lql2/s;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1a
    sget-object v0, Lql2/c;->e:Lql2/c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object p1

    check-cast p1, Lql2/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lql2/t;

    invoke-direct {p1, v6}, Lql2/t;-><init>(Lql2/s;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1b
    sget-object v0, Lql2/c;->g:Lql2/c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object p1

    check-cast p1, Lql2/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lql2/t;

    invoke-direct {p1, v3}, Lql2/t;-><init>(Lql2/s;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1c
    instance-of v0, p1, Lql2/d;

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v0

    check-cast v0, Lql2/t;

    new-instance v1, Lql2/h;

    check-cast p1, Lql2/d;

    iget-object p1, p1, Lql2/d;->a:Lco/mona/android/updowns/data/model/KnockOutsType;

    invoke-direct {v1, p1}, Lql2/h;-><init>(Lco/mona/android/updowns/data/model/KnockOutsType;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lql2/t;

    invoke-direct {p1, v1}, Lql2/t;-><init>(Lql2/s;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1d
    sget-object v0, Lql2/c;->c:Lql2/c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lql2/a0;

    invoke-direct {v0, p0, v4}, Lql2/a0;-><init>(Lql2/b0;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v4, v4, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
