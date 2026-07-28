.class public final Lor0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lat0/e;

.field public final synthetic v:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic w:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lat0/e;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lor0/b;->u:Lat0/e;

    iput-object p2, p0, Lor0/b;->v:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lor0/b;->w:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lor0/b;

    iget-object v0, p0, Lor0/b;->v:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, Lor0/b;->w:Landroid/content/Context;

    iget-object v2, p0, Lor0/b;->u:Lat0/e;

    invoke-direct {p1, v2, v0, v1, p2}, Lor0/b;-><init>(Lat0/e;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lor0/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lor0/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lor0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lor0/b;->u:Lat0/e;

    iget-object p1, p1, Lat0/e;->g0:Lkotlinx/coroutines/flow/r3;

    new-instance v0, Lco/mona/android/feature/prime/impl/passcode_confirmation/data/model/uio/a;

    iget-object v1, p0, Lor0/b;->w:Landroid/content/Context;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/prime/impl/passcode_confirmation/data/model/uio/a;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, Lor0/b;->v:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1, v1, v0}, Lij/l;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
