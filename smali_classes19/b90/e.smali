.class public final Lb90/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Z

.field public final synthetic v:Lc90/e1;

.field public final synthetic w:Landroidx/navigation/p;


# direct methods
.method public constructor <init>(Landroidx/navigation/p;Lc90/e1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lb90/e;->v:Lc90/e1;

    iput-object p1, p0, Lb90/e;->w:Landroidx/navigation/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lb90/e;

    iget-object v1, p0, Lb90/e;->v:Lc90/e1;

    iget-object v2, p0, Lb90/e;->w:Landroidx/navigation/p;

    invoke-direct {v0, v2, v1, p2}, Lb90/e;-><init>(Landroidx/navigation/p;Lc90/e1;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lb90/e;->u:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb90/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lb90/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb90/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lb90/e;->u:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iget-object v0, p0, Lb90/e;->v:Lc90/e1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lc90/e1;->F(ZZ)V

    iget-object p1, p0, Lb90/e;->w:Landroidx/navigation/p;

    invoke-virtual {p1}, Landroidx/navigation/p;->a()Landroidx/lifecycle/SavedStateHandle;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "navigateToRegularKycProviderFlow"

    invoke-virtual {p1, v1, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
