.class public final Ltr/z;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

.field public final c0:Lzp1/h;

.field public final d0:Ltr/b0;

.field public final e0:Lco/mona/android/feature/card/api/data/usecase/CheckCardColorSelectionRequiredUseCase;

.field public final f0:Lco/mona/android/feature/card/api/data/usecase/StartApplyCreditCardUseCase;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lzp1/h;Lco/mona/android/feature/card/api/data/usecase/IGetCardReservationUseCase;Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;Ltr/b0;Lco/mona/android/feature/card/api/data/usecase/CheckCardColorSelectionRequiredUseCase;Lco/mona/android/feature/card/api/data/usecase/StartApplyCreditCardUseCase;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ltr/z;->b0:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    iput-object p2, p0, Ltr/z;->c0:Lzp1/h;

    iput-object p5, p0, Ltr/z;->d0:Ltr/b0;

    iput-object p6, p0, Ltr/z;->e0:Lco/mona/android/feature/card/api/data/usecase/CheckCardColorSelectionRequiredUseCase;

    iput-object p7, p0, Ltr/z;->f0:Lco/mona/android/feature/card/api/data/usecase/StartApplyCreditCardUseCase;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ltr/z;->g0:Lkotlinx/coroutines/flow/e4;

    sget-object p1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ltr/z;->h0:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Ltr/z;->i0:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Lra/u;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p3, p4, p2}, Lra/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ltr/z;->j0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final A(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ltr/y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltr/y;

    iget v1, v0, Ltr/y;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltr/y;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltr/y;

    invoke-direct {v0, p0, p2}, Ltr/y;-><init>(Ltr/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Ltr/y;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltr/y;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ltr/y;->u:Ltr/z;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_3
    iget-object p2, p0, Ltr/z;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    :try_start_1
    iput-object p0, v0, Ltr/y;->u:Ltr/z;

    iput v3, v0, Ltr/y;->x:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_1
    iget-object p1, p1, Ltr/z;->g0:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception p2

    move-object p1, p0

    :goto_2
    iget-object p1, p1, Ltr/z;->g0:Lkotlinx/coroutines/flow/e4;

    :goto_3
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    throw p2
.end method

.method public final z(Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent;)V
    .locals 3

    instance-of v0, p1, Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation;

    if-eqz v0, :cond_1

    check-cast p1, Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation;

    :cond_0
    iget-object v0, p0, Ltr/z;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltf3/f;

    invoke-interface {v2, p1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
