.class public final La20/m0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Landroidx/paging/k3;

.field public synthetic w:Lco/mona/android/feature_coin_track/api/data/model/LivePrice;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, La20/m0;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La20/m0;->u:I

    check-cast p1, Landroidx/paging/k3;

    check-cast p2, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, La20/m0;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, p3}, La20/m0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La20/m0;->v:Landroidx/paging/k3;

    iput-object p2, v0, La20/m0;->w:Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La20/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, La20/m0;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p3}, La20/m0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La20/m0;->v:Landroidx/paging/k3;

    iput-object p2, v0, La20/m0;->w:Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La20/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, La20/m0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p3}, La20/m0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La20/m0;->v:Landroidx/paging/k3;

    iput-object p2, v0, La20/m0;->w:Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La20/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iget v1, p0, La20/m0;->u:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La20/m0;->v:Landroidx/paging/k3;

    iget-object v1, p0, La20/m0;->w:Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    new-instance v2, Lg20/t;

    invoke-direct {v2, v1, v0}, Lg20/t;-><init>(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2}, Landroidx/paging/n0;->f(Landroidx/paging/k3;Lkotlin/jvm/functions/Function2;)Landroidx/paging/k3;

    move-result-object p1

    return-object p1

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La20/m0;->v:Landroidx/paging/k3;

    iget-object v1, p0, La20/m0;->w:Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    new-instance v2, Ld20/g;

    invoke-direct {v2, v1, v0}, Ld20/g;-><init>(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2}, Landroidx/paging/n0;->f(Landroidx/paging/k3;Lkotlin/jvm/functions/Function2;)Landroidx/paging/k3;

    move-result-object p1

    return-object p1

    :pswitch_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La20/m0;->v:Landroidx/paging/k3;

    iget-object v1, p0, La20/m0;->w:Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    new-instance v2, La20/l0;

    invoke-direct {v2, v1, v0}, La20/l0;-><init>(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2}, Landroidx/paging/n0;->f(Landroidx/paging/k3;Lkotlin/jvm/functions/Function2;)Landroidx/paging/k3;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
