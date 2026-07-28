.class public final Lb91/z;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;

.field public final c0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;

.field public final d0:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/m3;

.field public final g0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lb91/z;->b0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;

    iput-object p2, p0, Lb91/z;->c0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lb91/z;->d0:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lb91/i;

    invoke-direct {p2}, Lb91/i;-><init>()V

    new-instance v0, Lb91/h;

    invoke-direct {v0}, Lb91/h;-><init>()V

    new-instance v1, Lb91/j;

    invoke-direct {v1}, Lb91/j;-><init>()V

    new-instance v2, Lb91/g;

    invoke-direct {v2}, Lb91/g;-><init>()V

    const/4 v3, 0x4

    new-array v4, v3, [Lb91/k;

    const/4 v5, 0x0

    aput-object p2, v4, v5

    const/4 p2, 0x1

    aput-object v0, v4, p2

    const/4 p2, 0x2

    aput-object v1, v4, p2

    const/4 p2, 0x3

    aput-object v2, v4, p2

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v0

    new-instance v1, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Lb91/z;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    sget-object v6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v2, v4, v6, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, p0, Lb91/z;->f0:Lkotlinx/coroutines/flow/m3;

    new-instance v2, La22/c1;

    invoke-direct {v2, p2, v3, v0}, La22/c1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p2, Lal/d;

    const/16 v0, 0x12

    invoke-direct {p2, p1, v1, v2, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lb91/q;

    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v1

    invoke-direct {v0, v1, v5}, Lb91/q;-><init>(Ltf3/f;Z)V

    invoke-static {p2, p1, v6, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lb91/z;->g0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final z(Lb91/z;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lb91/y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb91/y;

    iget v1, v0, Lb91/y;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb91/y;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb91/y;

    invoke-direct {v0, p0, p2}, Lb91/y;-><init>(Lb91/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lb91/y;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lb91/y;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lb91/y;->u:Lb91/z;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lb91/z;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, p2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object p0, v0, Lb91/y;->u:Lb91/z;

    iput v4, v0, Lb91/y;->x:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lb91/z;->d0:Lkotlinx/coroutines/flow/e4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p2
.end method
