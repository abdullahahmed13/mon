.class public final Lz81/g1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz81/g1;->v:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lz81/g1;

    iget-object v1, p0, Lz81/g1;->v:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    invoke-direct {v0, v1, p2}, Lz81/g1;-><init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lz81/g1;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz81/g1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lz81/g1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz81/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lz81/g1;->u:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->r1:I

    iget-object v0, p0, Lz81/g1;->v:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->L0()Lf91/d0;

    move-result-object v0

    iget-object v0, v0, Lf91/d0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
