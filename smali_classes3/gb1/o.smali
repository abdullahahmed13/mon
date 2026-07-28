.class public final Lgb1/o;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ljava/lang/String;

.field public final c0:Lob1/j0;

.field public final d0:Lob1/i1;

.field public final e0:Lwa1/b;

.field public final f0:Lwa1/d;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public final m0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lob1/j0;Lob1/i1;Lwa1/b;Lwa1/d;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lgb1/o;->b0:Ljava/lang/String;

    iput-object p2, p0, Lgb1/o;->c0:Lob1/j0;

    iput-object p3, p0, Lgb1/o;->d0:Lob1/i1;

    iput-object p4, p0, Lgb1/o;->e0:Lwa1/b;

    iput-object p5, p0, Lgb1/o;->f0:Lwa1/d;

    sget-object p1, Loa/l;->b:Loa/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lgb1/o;->g0:Lkotlinx/coroutines/flow/e4;

    sget-object p2, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lgb1/o;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance p3, Ldy/l3;

    const/16 p4, 0x1d

    invoke-direct {p3, p1, p0, p4}, Ldy/l3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lgb1/n;

    const/4 p4, 0x3

    const/4 p5, 0x0

    invoke-direct {p1, p4, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v1, 0x12

    invoke-direct {v0, p3, p2, p1, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance p3, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState;

    invoke-direct {p3, p5, p5, p4, p5}, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState;-><init>(Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$ScreenContent;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, p1, p2, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lgb1/o;->m0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lgb1/f;

    invoke-direct {p2, p0, p5}, Lgb1/f;-><init>(Lgb1/o;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p5, p5, p2, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lgb1/m;

    invoke-direct {p2, p0, p5}, Lgb1/m;-><init>(Lgb1/o;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p5, p5, p2, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lgb1/k;

    invoke-direct {p2, p0, p5}, Lgb1/k;-><init>(Lgb1/o;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p5, p5, p2, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final z(Lgb1/o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lgb1/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgb1/g;

    iget v1, v0, Lgb1/g;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgb1/g;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgb1/g;

    invoke-direct {v0, p0, p1}, Lgb1/g;-><init>(Lgb1/o;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lgb1/g;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lgb1/g;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lgb1/g;->u:Lgb1/o;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lgb1/g;->u:Lgb1/o;

    iput v4, v0, Lgb1/g;->x:I

    iget-object p1, p0, Lgb1/o;->d0:Lob1/i1;

    iget-object v2, p1, Lob1/i1;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v5, Lob1/g1;

    iget-object v6, p0, Lgb1/o;->b0:Ljava/lang/String;

    invoke-direct {v5, v6, v3, p1}, Lob1/g1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lob1/i1;)V

    invoke-static {v2, v5, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Loa/c;

    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lgb1/o;->g0:Lkotlinx/coroutines/flow/e4;

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    new-instance v0, Loa/n;

    invoke-direct {v0, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_4
    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_16

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lob1/e1;

    instance-of v0, p1, Lob1/x0;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lgb1/o;->b0:Ljava/lang/String;

    if-nez v0, :cond_5

    check-cast p1, Lob1/x0;

    iget-object v0, p1, Lob1/x0;->a:Ljava/lang/String;

    :cond_5
    iget-object v1, p0, Lgb1/o;->h0:Lkotlinx/coroutines/flow/e4;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ltf3/f;

    iget-boolean v3, p0, Lgb1/o;->j0:Z

    if-eqz v3, :cond_7

    sget-object v3, Lco/mona/android/features/equity/api/data/response/EquityStatus;->PROCESSING:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    goto :goto_2

    :cond_7
    sget-object v3, Lco/mona/android/features/equity/api/data/response/EquityStatus;->INIT:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    :goto_2
    new-instance v4, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$NavigationEvent$Result;

    invoke-direct {v4, v3, v0}, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$NavigationEvent$Result;-><init>(Lco/mona/android/features/equity/api/data/response/EquityStatus;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto/16 :goto_4

    :cond_8
    :goto_3
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ltf3/f;

    sget-object v0, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$NavigationEvent$Quit;->INSTANCE:Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$NavigationEvent$Quit;

    invoke-interface {p1, v0}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto/16 :goto_4

    :cond_9
    instance-of v0, p1, Lob1/d1;

    const-string v1, ""

    if-eqz v0, :cond_c

    iget-object v0, p0, Lgb1/o;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_a
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ltf3/f;

    new-instance v3, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$NavigationEvent$Tnc;

    move-object v4, p1

    check-cast v4, Lob1/d1;

    iget-object v5, v4, Lob1/d1;->a:Lco/mona/android/core/data/model/Meta;

    iget-object v4, v4, Lob1/d1;->b:Ljava/lang/String;

    if-nez v4, :cond_b

    move-object v4, v1

    :cond_b
    invoke-direct {v3, v5, v4}, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$NavigationEvent$Tnc;-><init>(Lco/mona/android/core/data/model/Meta;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto/16 :goto_4

    :cond_c
    instance-of v0, p1, Lob1/y0;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lgb1/o;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_d
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ltf3/f;

    new-instance v2, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$NavigationEvent$IraIntro;

    move-object v3, p1

    check-cast v3, Lob1/y0;

    iget-object v3, v3, Lob1/y0;->a:Ljava/lang/String;

    invoke-direct {v2, v3}, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$NavigationEvent$IraIntro;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_4

    :cond_e
    instance-of v0, p1, Lob1/c1;

    if-eqz v0, :cond_f

    iput-boolean v4, p0, Lgb1/o;->i0:Z

    goto :goto_4

    :cond_f
    instance-of v0, p1, Lob1/b1;

    if-eqz v0, :cond_10

    iput-boolean v4, p0, Lgb1/o;->k0:Z

    goto :goto_4

    :cond_10
    instance-of v0, p1, Lob1/z0;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lgb1/o;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_11
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ltf3/f;

    new-instance v2, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$NavigationEvent$LendingProgramConsent;

    move-object v3, p1

    check-cast v3, Lob1/z0;

    iget-object v4, v3, Lob1/z0;->a:Lco/mona/android/core/data/model/Meta;

    iget-object v3, v3, Lob1/z0;->b:Ljava/lang/String;

    invoke-direct {v2, v4, v3}, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$NavigationEvent$LendingProgramConsent;-><init>(Lco/mona/android/core/data/model/Meta;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_4

    :cond_12
    instance-of v0, p1, Lob1/a1;

    if-eqz v0, :cond_15

    iget-object p0, p0, Lgb1/o;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_13
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ltf3/f;

    new-instance v3, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$NavigationEvent$Result;

    move-object v4, p1

    check-cast v4, Lob1/a1;

    iget-object v5, v4, Lob1/a1;->a:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    iget-object v4, v4, Lob1/a1;->b:Ljava/lang/String;

    if-nez v4, :cond_14

    move-object v4, v1

    :cond_14
    invoke-direct {v3, v5, v4}, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$NavigationEvent$Result;-><init>(Lco/mona/android/features/equity/api/data/response/EquityStatus;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_15
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_16
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
