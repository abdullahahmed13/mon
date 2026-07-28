.class public final Lfv1/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfv1/x;->v:Landroid/content/Context;

    iput-object p2, p0, Lfv1/x;->w:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lfv1/x;

    iget-object v1, p0, Lfv1/x;->v:Landroid/content/Context;

    iget-object v2, p0, Lfv1/x;->w:Landroidx/compose/runtime/State;

    invoke-direct {v0, v1, v2, p2}, Lfv1/x;-><init>(Landroid/content/Context;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lfv1/x;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgb2/f;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfv1/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfv1/x;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfv1/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfv1/x;->u:Ljava/lang/Object;

    check-cast p1, Lgb2/f;

    instance-of v0, p1, Lgb2/e;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lfv1/x;->w:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/paging/compose/b;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/paging/compose/b;->f()V

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lgb2/b;

    if-eqz v0, :cond_2

    sget-object v1, Lco/mona/android/nadex/ui/react/ReactDerivativeOrderHistoryActivity;->k:Lco/mona/android/nadex/ui/react/ReactDerivativeOrderHistoryActivity$Companion;

    check-cast p1, Lgb2/b;

    iget-object v3, p1, Lgb2/b;->a:Ljava/lang/String;

    iget-object v4, p1, Lgb2/b;->c:Ljava/lang/String;

    iget-object v0, p1, Lgb2/b;->d:Lco/mona/android/nadex/data/model/ContractType;

    sget-object v2, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne v0, v2, :cond_1

    const-string v0, "KNOCKOUT_OPTION"

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_1
    const-string v0, "STRIKE_OPTION"

    goto :goto_0

    :goto_1
    iget-object v6, p1, Lgb2/b;->b:Ljava/lang/String;

    iget-boolean v0, p1, Lgb2/b;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean p1, p1, Lgb2/b;->e:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v2, p0, Lfv1/x;->v:Landroid/content/Context;

    invoke-virtual/range {v1 .. v8}, Lco/mona/android/nadex/ui/react/ReactDerivativeOrderHistoryActivity$Companion;->toOrderList(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_2
    instance-of p1, p1, Lgb2/c;

    if-eqz p1, :cond_4

    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
