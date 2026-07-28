.class public final Lb90/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroidx/navigation/p;

.field public final synthetic w:Lc90/e1;


# direct methods
.method public constructor <init>(Landroidx/navigation/p;Lc90/e1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lb90/f;->v:Landroidx/navigation/p;

    iput-object p2, p0, Lb90/f;->w:Lc90/e1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lb90/f;

    iget-object v1, p0, Lb90/f;->v:Landroidx/navigation/p;

    iget-object v2, p0, Lb90/f;->w:Lc90/e1;

    invoke-direct {v0, v1, v2, p2}, Lb90/f;-><init>(Landroidx/navigation/p;Lc90/e1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lb90/f;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb90/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lb90/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb90/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lb90/f;->u:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lb90/f;->v:Landroidx/navigation/p;

    invoke-virtual {v0}, Landroidx/navigation/p;->a()Landroidx/lifecycle/SavedStateHandle;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "navigateToRegularKycProviderFlow"

    invoke-virtual {v1, v3, v2}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    new-instance v2, Lb90/e;

    iget-object v3, p0, Lb90/f;->w:Lc90/e1;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lb90/e;-><init>(Landroidx/navigation/p;Lc90/e1;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
