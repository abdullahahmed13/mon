.class public final Lgr/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgr/j;->v:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lgr/j;

    iget-object v1, p0, Lgr/j;->v:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

    invoke-direct {v0, v1, p1}, Lgr/j;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lgr/j;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgr/j;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lgr/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lgr/j;->u:I

    iget-object v2, p0, Lgr/j;->v:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->M0()Lgr/l0;

    move-result-object p1

    sget-object v1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Invisible;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Invisible;

    iput v4, p0, Lgr/j;->u:I

    invoke-virtual {p1, v1, p0}, Lhr/j;->z(Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p1, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->M0()Lgr/l0;

    move-result-object p1

    new-instance v1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$UnfreezeCardPasscode;

    new-instance v2, Ljava/lang/Integer;

    const v4, 0x7f154b8f

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    invoke-static {v2, v4}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$UnfreezeCardPasscode;-><init>(Lco/mona/android/core/ui/StringResource;)V

    iput v3, p0, Lgr/j;->u:I

    invoke-virtual {p1, v1, p0}, Lhr/j;->z(Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
