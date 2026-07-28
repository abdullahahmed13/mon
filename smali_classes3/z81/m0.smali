.class public final Lz81/m0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

.field public final synthetic v:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz81/m0;->u:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    iput-object p2, p0, Lz81/m0;->v:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lz81/m0;

    iget-object v0, p0, Lz81/m0;->u:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    iget-object v1, p0, Lz81/m0;->v:Landroidx/compose/runtime/State;

    invoke-direct {p1, v0, v1, p2}, Lz81/m0;-><init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz81/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lz81/m0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz81/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lz81/m0;->v:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType;

    instance-of p1, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType$CfdTab;

    if-eqz p1, :cond_0

    sget p1, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->r1:I

    iget-object p1, p0, Lz81/m0;->u:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->L0()Lf91/d0;

    move-result-object p1

    invoke-virtual {p1}, Lf91/d0;->g1()V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
