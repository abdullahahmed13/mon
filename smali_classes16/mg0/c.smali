.class public final Lmg0/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroidx/navigation/m0;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Lh/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/navigation/m0;Lh/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lmg0/c;->v:Landroidx/navigation/m0;

    iput-object p1, p0, Lmg0/c;->w:Landroid/content/Context;

    iput-object p3, p0, Lmg0/c;->x:Lh/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lmg0/c;

    iget-object v1, p0, Lmg0/c;->w:Landroid/content/Context;

    iget-object v2, p0, Lmg0/c;->x:Lh/l;

    iget-object v3, p0, Lmg0/c;->v:Landroidx/navigation/m0;

    invoke-direct {v0, v1, v3, v2, p2}, Lmg0/c;-><init>(Landroid/content/Context;Landroidx/navigation/m0;Lh/l;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmg0/c;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Event;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmg0/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmg0/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmg0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmg0/c;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Event;

    sget-object v0, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Event$Back;->INSTANCE:Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Event$Back;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lmg0/c;->w:Landroid/content/Context;

    iget-object v2, p0, Lmg0/c;->v:Landroidx/navigation/m0;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object p1, v2, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {p1}, Lx7/i;->g()Landroidx/navigation/p;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/navigation/g0;->getRoute()Ljava/lang/String;

    move-result-object v3

    :cond_0
    sget-object p1, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute;->INSTANCE:Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute;

    invoke-virtual {p1}, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute;->getQuestions()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Question;

    invoke-virtual {p1}, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Question;->getQuestionPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v2}, Landroidx/navigation/v;->n()Z

    goto :goto_0

    :cond_1
    check-cast v1, Landroidx/activity/ComponentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Event$NavigateDynamicForm;

    if-eqz v0, :cond_3

    new-instance v4, Llo1/a;

    check-cast p1, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Event$NavigateDynamicForm;

    invoke-virtual {p1}, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Event$NavigateDynamicForm;->getTriggeredBy()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    invoke-direct/range {v4 .. v10}, Llo1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;I)V

    iget-object p1, p0, Lmg0/c;->x:Lh/l;

    invoke-virtual {p1, v4, v3}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    check-cast v1, Landroidx/activity/ComponentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Event$NextQuestion;

    if-eqz v0, :cond_4

    check-cast p1, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Event$NextQuestion;

    invoke-virtual {p1}, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Event$NextQuestion;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v2, p1, v3, v0}, Landroidx/navigation/v;->k(Landroidx/navigation/v;Ljava/lang/String;Landroidx/navigation/p0;I)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
