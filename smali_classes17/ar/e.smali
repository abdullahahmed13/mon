.class public final Lar/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lar/h;


# direct methods
.method public constructor <init>(Lar/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lar/e;->v:Lar/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lar/e;

    iget-object v1, p0, Lar/e;->v:Lar/h;

    invoke-direct {v0, v1, p1}, Lar/e;-><init>(Lar/h;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lar/e;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lar/e;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lar/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lar/e;->u:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lar/e;->v:Lar/h;

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$LoadingOverlay$Visible;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$LoadingOverlay$Visible;

    iput v6, p0, Lar/e;->u:I

    iget-object v1, v7, Lar/w1;->e:Lxq/c;

    invoke-virtual {v1, p1, p0}, Lhq/f;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_0
    iget-object p1, v7, Lar/h;->k:Lmr/a;

    iput v5, p0, Lar/e;->u:I

    check-cast p1, Lmr/c;

    invoke-virtual {p1, p0}, Lmr/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, v7, Lar/h;->g:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->setMultiCardCreditLandingSkippable(Z)V

    :cond_8
    sget-object p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$GeneralDialog$Invisible;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$GeneralDialog$Invisible;

    iput v4, p0, Lar/e;->u:I

    iget-object v1, v7, Lar/w1;->e:Lxq/c;

    invoke-virtual {v1, p1, p0}, Lhq/f;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_2
    sget-object p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$LoadingOverlay$Invisible;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$LoadingOverlay$Invisible;

    iput v3, p0, Lar/e;->u:I

    iget-object v1, v7, Lar/w1;->e:Lxq/c;

    invoke-virtual {v1, p1, p0}, Lhq/f;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    sget-object p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Refresh;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Refresh;

    iput v2, p0, Lar/e;->u:I

    iget-object v1, v7, Lar/w1;->e:Lxq/c;

    invoke-virtual {v1, p1, p0}, Lhq/f;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_4
    return-object v0

    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
