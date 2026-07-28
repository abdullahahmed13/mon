.class public final Liq1/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiAction;

.field public final synthetic w:Liq1/o;


# direct methods
.method public constructor <init>(Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiAction;Liq1/o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Liq1/m;->v:Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiAction;

    iput-object p2, p0, Liq1/m;->w:Liq1/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Liq1/m;

    iget-object v0, p0, Liq1/m;->v:Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiAction;

    iget-object v1, p0, Liq1/m;->w:Liq1/o;

    invoke-direct {p1, v0, v1, p2}, Liq1/m;-><init>(Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiAction;Liq1/o;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Liq1/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Liq1/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Liq1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Liq1/m;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiAction$Finish;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiAction$Finish;

    iget-object v1, p0, Liq1/m;->v:Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiAction;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v3, p0, Liq1/m;->w:Liq1/o;

    if-eqz p1, :cond_2

    sget-object p1, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiEvent$Close;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiEvent$Close;

    goto/16 :goto_1

    :cond_2
    instance-of p1, v1, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiAction$OnClickLink;

    if-eqz p1, :cond_3

    new-instance p1, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiEvent$OpenWebView;

    check-cast v1, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiAction$OnClickLink;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiAction$OnClickLink;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiEvent$OpenWebView;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object p1, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiAction$OnClickActionButton;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiAction$OnClickActionButton;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v3}, Liq1/o;->g1()Lco/mona/android/features/level_up/api/router/ExplainerArgs;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p1, Lco/mona/android/features/level_up/api/router/ExplainerArgs;->a:Lco/mona/android/features/level_up/api/router/ExplainerType;

    goto :goto_0

    :cond_4
    move-object p1, v1

    :goto_0
    instance-of v4, p1, Lco/mona/android/features/level_up/api/router/ExplainerType$Upgrade;

    if-eqz v4, :cond_5

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/level_up/api/router/ExplainerType$Upgrade;

    :cond_5
    if-nez v1, :cond_6

    sget-object p1, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiEvent$Close;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiEvent$Close;

    goto :goto_1

    :cond_6
    sget-object p1, Liq1/l;->a:[I

    iget-object v4, v1, Lco/mona/android/features/level_up/api/router/ExplainerType$Upgrade;->a:Lup1/c;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget p1, p1, v4

    iget-object v1, v1, Lco/mona/android/features/level_up/api/router/ExplainerType$Upgrade;->b:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;

    if-eq p1, v2, :cond_9

    const/4 v4, 0x2

    if-ne p1, v4, :cond_8

    new-instance p1, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiEvent$OpenToSelectPaymentPlan;

    if-nez v1, :cond_7

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    invoke-virtual {v3}, Liq1/o;->g1()Lco/mona/android/features/level_up/api/router/ExplainerArgs;

    move-result-object v4

    invoke-virtual {v3}, Liq1/o;->g1()Lco/mona/android/features/level_up/api/router/ExplainerArgs;

    move-result-object v5

    iget-object v4, v4, Lco/mona/android/features/level_up/api/router/ExplainerArgs;->d:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    iget-object v5, v5, Lco/mona/android/features/level_up/api/router/ExplainerArgs;->e:Landroid/os/Bundle;

    invoke-direct {p1, v1, v4, v5}, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiEvent$OpenToSelectPaymentPlan;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiEvent$ContinueToLevelUpUpgrade;

    if-nez v1, :cond_a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    invoke-virtual {v3}, Liq1/o;->g1()Lco/mona/android/features/level_up/api/router/ExplainerArgs;

    move-result-object v4

    invoke-virtual {v3}, Liq1/o;->g1()Lco/mona/android/features/level_up/api/router/ExplainerArgs;

    move-result-object v5

    iget-object v4, v4, Lco/mona/android/features/level_up/api/router/ExplainerArgs;->d:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    iget-object v5, v5, Lco/mona/android/features/level_up/api/router/ExplainerArgs;->e:Landroid/os/Bundle;

    invoke-direct {p1, v1, v4, v5}, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiEvent$ContinueToLevelUpUpgrade;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Landroid/os/Bundle;)V

    :goto_1
    iget-object v1, v3, Liq1/o;->e0:Lcg3/l;

    iput v2, p0, Liq1/m;->u:I

    invoke-interface {v1, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_b
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
