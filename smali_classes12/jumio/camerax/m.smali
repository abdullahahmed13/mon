.class public final Ljumio/camerax/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljumio/camerax/n;

.field public final synthetic b:Landroidx/lifecycle/Lifecycle$State;


# direct methods
.method public constructor <init>(Ljumio/camerax/n;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljumio/camerax/m;->a:Ljumio/camerax/n;

    iput-object p2, p0, Ljumio/camerax/m;->b:Landroidx/lifecycle/Lifecycle$State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ljumio/camerax/m;

    iget-object v0, p0, Ljumio/camerax/m;->a:Ljumio/camerax/n;

    iget-object v1, p0, Ljumio/camerax/m;->b:Landroidx/lifecycle/Lifecycle$State;

    invoke-direct {p1, v0, v1, p2}, Ljumio/camerax/m;-><init>(Ljumio/camerax/n;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Ljumio/camerax/m;

    iget-object v0, p0, Ljumio/camerax/m;->a:Ljumio/camerax/n;

    iget-object v1, p0, Ljumio/camerax/m;->b:Landroidx/lifecycle/Lifecycle$State;

    invoke-direct {p1, v0, v1, p2}, Ljumio/camerax/m;-><init>(Ljumio/camerax/n;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljumio/camerax/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljumio/camerax/m;->a:Ljumio/camerax/n;

    iget-object p1, p1, Ljumio/camerax/n;->b:Landroidx/lifecycle/LifecycleRegistry;

    iget-object v0, p0, Ljumio/camerax/m;->b:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleRegistry;->i(Landroidx/lifecycle/Lifecycle$State;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
