.class public final Lgr/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgr/q;->v:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lgr/q;

    iget-object v0, p0, Lgr/q;->v:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

    invoke-direct {p1, v0, p2}, Lgr/q;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgr/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgr/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgr/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lgr/q;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lgr/q;->v:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-string v3, "hide_app_header"

    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_2
    move v5, v1

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    iget-object v1, v4, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->v1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v3}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->isMultiCardDebitLandingSkippable()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "debit_card"

    invoke-virtual {p1, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v3}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->isMultiCardCreditLandingSkippable()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "credit_card"

    invoke-virtual {p1, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {p1}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v6

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {p1}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getTargetMultiCardTabInFocus()Lco/mona/android/feature/card/api/data/model/IMultiCardTab;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v1, v3}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->setTargetMultiCardTabInFocus(Lco/mona/android/feature/card/api/data/model/IMultiCardTab;)V

    instance-of v1, p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit;

    if-eqz v1, :cond_5

    const-string v3, "debit"

    goto :goto_0

    :cond_5
    instance-of p1, p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit;

    if-eqz p1, :cond_6

    const-string v3, "credit"

    :cond_6
    :goto_0
    move-object v7, v3

    sget-object p1, Lag3/s0;->a:Lag3/s0;

    sget-object p1, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    new-instance v3, Lgr/p;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lgr/p;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;ZLkotlin/collections/builders/ListBuilder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lgr/q;->u:I

    invoke-static {p1, v3, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
