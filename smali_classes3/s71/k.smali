.class public final Ls71/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Lbq2/z;

.field public final synthetic w:Lbq2/i;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lbq2/z;Lbq2/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls71/k;->u:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ls71/k;->v:Lbq2/z;

    iput-object p3, p0, Ls71/k;->w:Lbq2/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ls71/k;

    iget-object v0, p0, Ls71/k;->w:Lbq2/i;

    iget-object v1, p0, Ls71/k;->u:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Ls71/k;->v:Lbq2/z;

    invoke-direct {p1, v1, v2, v0, p2}, Ls71/k;-><init>(Lkotlin/jvm/functions/Function1;Lbq2/z;Lbq2/i;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls71/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls71/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls71/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls71/k;->w:Lbq2/i;

    invoke-virtual {p1}, Lbq2/i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    new-instance p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnAnimationFinished;

    iget-object v0, p0, Ls71/k;->v:Lbq2/z;

    invoke-direct {p1, v0}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnAnimationFinished;-><init>(Lbq2/z;)V

    iget-object v0, p0, Ls71/k;->u:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
