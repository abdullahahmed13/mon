.class public final Lep1/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lvo1/a;


# direct methods
.method public constructor <init>(Lvo1/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lep1/t;->u:Lvo1/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lep1/t;

    iget-object v0, p0, Lep1/t;->u:Lvo1/a;

    invoke-direct {p1, v0, p2}, Lep1/t;-><init>(Lvo1/a;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Loa/n;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lep1/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lep1/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lep1/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lep1/t;->u:Lvo1/a;

    iget-object p1, p1, Lvo1/a;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string/jumbo v0, "sectionBackStack"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string/jumbo v0, "sectionInputValues"

    invoke-static {p1, v0}, Llb1/l;->n(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;)V

    const-string v0, "fields"

    invoke-static {p1, v0}, Llb1/l;->n(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
