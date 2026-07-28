.class public final Lue0/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:Lue0/m;


# direct methods
.method public constructor <init>(Lue0/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lue0/h;->u:Lue0/m;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lue0/h;

    iget-object p2, p0, Lue0/h;->u:Lue0/m;

    invoke-direct {p1, p2, p3}, Lue0/h;-><init>(Lue0/m;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lue0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lue0/h;->u:Lue0/m;

    iget-object v0, p1, Lue0/m;->d0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;

    new-instance v2, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;

    new-instance v3, Lue0/f;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Lue0/f;-><init>(Lue0/m;I)V

    const v4, 0x7f151570

    const v5, 0x7f150289

    const v6, 0x7f151571

    invoke-direct {v2, v6, v4, v5, v3}, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;-><init>(IIILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
