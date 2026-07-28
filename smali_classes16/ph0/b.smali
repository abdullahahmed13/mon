.class public final Lph0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;

.field public u:I

.field public final synthetic v:Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;

.field public final synthetic w:Z

.field public final synthetic x:I

.field public final synthetic y:Ltf3/b;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;ZILtf3/b;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lph0/b;->v:Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;

    iput-boolean p2, p0, Lph0/b;->w:Z

    iput p3, p0, Lph0/b;->x:I

    iput-object p4, p0, Lph0/b;->y:Ltf3/b;

    iput p5, p0, Lph0/b;->z:I

    iput-object p6, p0, Lph0/b;->A:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lph0/b;

    iget v5, p0, Lph0/b;->z:I

    iget-object v6, p0, Lph0/b;->A:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lph0/b;->v:Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;

    iget-boolean v2, p0, Lph0/b;->w:Z

    iget v3, p0, Lph0/b;->x:I

    iget-object v4, p0, Lph0/b;->y:Ltf3/b;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lph0/b;-><init>(Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;ZILtf3/b;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lph0/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lph0/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lph0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lph0/b;->u:I

    const/4 v2, 0x1

    iget v3, p0, Lph0/b;->z:I

    iget-object v4, p0, Lph0/b;->v:Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;

    const/4 v5, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v5, :cond_0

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

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setHighlightedIndex(Ljava/lang/Integer;)V

    iput v2, p0, Lph0/b;->u:I

    const-wide/16 v6, 0x3e8

    invoke-static {v6, v7, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-boolean p1, p0, Lph0/b;->w:Z

    if-nez p1, :cond_5

    iget p1, p0, Lph0/b;->x:I

    if-lez p1, :cond_5

    iget-object p1, p0, Lph0/b;->y:Ltf3/b;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput v5, p0, Lph0/b;->u:I

    invoke-virtual {v4, v3, v1, p1, p0}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->initSpin(IIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    iget-object v0, p0, Lph0/b;->A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
