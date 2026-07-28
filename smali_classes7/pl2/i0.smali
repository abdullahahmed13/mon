.class public final Lpl2/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lpl2/s0;

.field public v:I

.field public final synthetic w:Lpl2/s0;


# direct methods
.method public constructor <init>(Lpl2/s0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpl2/i0;->w:Lpl2/s0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lpl2/i0;

    iget-object v0, p0, Lpl2/i0;->w:Lpl2/s0;

    invoke-direct {p1, v0, p2}, Lpl2/i0;-><init>(Lpl2/s0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpl2/i0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpl2/i0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpl2/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lpl2/i0;->v:I

    iget-object v2, p0, Lpl2/i0;->w:Lpl2/s0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lpl2/i0;->u:Lpl2/s0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lpl2/s0;->g0:Lrb2/k;

    check-cast p1, Lqa2/g1;

    invoke-virtual {p1, v3}, Lqa2/g1;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object v2, p0, Lpl2/i0;->u:Lpl2/s0;

    iput v3, p0, Lpl2/i0;->v:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v2

    :goto_0
    check-cast p1, Lco/mona/android/nadex/data/model/UserDetail;

    iput-object p1, v0, Lpl2/s0;->r1:Lco/mona/android/nadex/data/model/UserDetail;

    iget-object p1, v2, Lpl2/s0;->r1:Lco/mona/android/nadex/data/model/UserDetail;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/Status;->isNeedTnc()Z

    move-result p1

    if-ne p1, v3, :cond_3

    iget-object p1, v2, Lpl2/s0;->o1:Lcg3/l;

    sget-object v0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Effect$Navigation$ToTnc;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Effect$Navigation$ToTnc;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
