.class public final Lhf0/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lfg0/e;

.field public final synthetic v:Lco/mona/android/core/base/BaseActivity;

.field public final synthetic w:Lhf0/g;

.field public final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lfg0/e;Lco/mona/android/core/base/BaseActivity;Lhf0/g;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhf0/f;->u:Lfg0/e;

    iput-object p2, p0, Lhf0/f;->v:Lco/mona/android/core/base/BaseActivity;

    iput-object p3, p0, Lhf0/f;->w:Lhf0/g;

    iput-object p4, p0, Lhf0/f;->x:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lhf0/f;

    iget-object v3, p0, Lhf0/f;->w:Lhf0/g;

    iget-object v4, p0, Lhf0/f;->x:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lhf0/f;->u:Lfg0/e;

    iget-object v2, p0, Lhf0/f;->v:Lco/mona/android/core/base/BaseActivity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lhf0/f;-><init>(Lfg0/e;Lco/mona/android/core/base/BaseActivity;Lhf0/g;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhf0/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhf0/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhf0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhf0/f;->u:Lfg0/e;

    iget-object v0, p1, Lfg0/e;->h0:Lkotlinx/coroutines/flow/l3;

    new-instance v1, Lhf0/e;

    iget-object v2, p0, Lhf0/f;->v:Lco/mona/android/core/base/BaseActivity;

    iget-object v3, p0, Lhf0/f;->x:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lhf0/f;->w:Lhf0/g;

    invoke-direct {v1, v4, p1, v2, v3}, Lhf0/e;-><init>(Lhf0/g;Lfg0/e;Lco/mona/android/core/base/BaseActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v2, v1}, Lij/l;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
