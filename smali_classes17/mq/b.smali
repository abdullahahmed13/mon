.class public final Lmq/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Landroidx/compose/runtime/State;

.field public final synthetic v:Lep/h;

.field public final synthetic w:Lep/a;

.field public final synthetic x:Lam1/f;

.field public final synthetic y:Lmq/m;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lep/h;Lep/a;Lam1/f;Lmq/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmq/b;->u:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lmq/b;->v:Lep/h;

    iput-object p3, p0, Lmq/b;->w:Lep/a;

    iput-object p4, p0, Lmq/b;->x:Lam1/f;

    iput-object p5, p0, Lmq/b;->y:Lmq/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lmq/b;

    iget-object v4, p0, Lmq/b;->x:Lam1/f;

    iget-object v5, p0, Lmq/b;->y:Lmq/m;

    iget-object v1, p0, Lmq/b;->u:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lmq/b;->v:Lep/h;

    iget-object v3, p0, Lmq/b;->w:Lep/a;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lmq/b;-><init>(Landroidx/compose/runtime/State;Lep/h;Lep/a;Lam1/f;Lmq/m;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmq/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmq/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmq/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmq/b;->u:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltf3/f;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/debitcardintro/data/model/DebitCardIntroEvent$Navigation;

    instance-of v1, v0, Lco/mona/android/feature/card/debitcardintro/data/model/DebitCardIntroEvent$Navigation$NavLevelUp;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/card/debitcardintro/data/model/DebitCardIntroEvent$Navigation$NavLevelUp;

    invoke-virtual {v1}, Lco/mona/android/feature/card/debitcardintro/data/model/DebitCardIntroEvent$Navigation$NavLevelUp;->getCardPaymentType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v1

    iget-object v2, p0, Lmq/b;->v:Lep/h;

    invoke-virtual {v2, v1}, Lep/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v1, Lco/mona/android/feature/card/debitcardintro/data/model/DebitCardIntroEvent$Navigation$DebitCardLanding;->INSTANCE:Lco/mona/android/feature/card/debitcardintro/data/model/DebitCardIntroEvent$Navigation$DebitCardLanding;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmq/b;->w:Lep/a;

    invoke-virtual {v1}, Lep/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v1, Lco/mona/android/feature/card/debitcardintro/data/model/DebitCardIntroEvent$Navigation$Close;->INSTANCE:Lco/mona/android/feature/card/debitcardintro/data/model/DebitCardIntroEvent$Navigation$Close;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmq/b;->x:Lam1/f;

    invoke-virtual {v1}, Lam1/f;->invoke()Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, Lmq/b;->y:Lmq/m;

    :cond_2
    iget-object v2, v1, Lmq/m;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltf3/f;

    check-cast v4, Luf3/b;

    invoke-virtual {v4, v0}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
