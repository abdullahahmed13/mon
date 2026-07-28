.class public final Ls71/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lbq2/s;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lbq2/z;


# direct methods
.method public constructor <init>(Lbq2/s;Lkotlin/jvm/functions/Function1;Lbq2/z;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls71/j;->u:Lbq2/s;

    iput-object p2, p0, Ls71/j;->v:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ls71/j;->w:Lbq2/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ls71/j;

    iget-object v0, p0, Ls71/j;->u:Lbq2/s;

    iget-object v1, p0, Ls71/j;->v:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Ls71/j;->w:Lbq2/z;

    invoke-direct {p1, v0, v1, v2, p2}, Ls71/j;-><init>(Lbq2/s;Lkotlin/jvm/functions/Function1;Lbq2/z;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls71/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls71/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls71/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls71/j;->u:Lbq2/s;

    invoke-virtual {p1}, Lbq2/s;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnAnimationLoaded;

    iget-object v0, p0, Ls71/j;->w:Lbq2/z;

    invoke-direct {p1, v0}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnAnimationLoaded;-><init>(Lbq2/z;)V

    iget-object v0, p0, Ls71/j;->v:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
