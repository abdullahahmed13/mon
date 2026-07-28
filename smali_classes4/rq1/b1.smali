.class public final Lrq1/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrq1/m1;


# direct methods
.method public synthetic constructor <init>(Lrq1/m1;I)V
    .locals 0

    iput p2, p0, Lrq1/b1;->a:I

    iput-object p1, p0, Lrq1/b1;->b:Lrq1/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lrq1/b1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Result;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lrq1/b1;->b:Lrq1/m1;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1, p2}, Lrq1/m1;->h1(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, Lkotlin/Result;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, p0, Lrq1/b1;->b:Lrq1/m1;

    if-nez v0, :cond_3

    move-object v2, p1

    check-cast v2, Lrq1/h0;

    sget-object p1, Lrq1/f0;->a:Lrq1/f0;

    iget-object v0, v2, Lrq1/h0;->f:Lyo1/e0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    sget-object v6, Lrq1/g0;->a:Lrq1/g0;

    if-nez p1, :cond_2

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->DONE:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    invoke-virtual {v1, p1, v2, p2}, Lrq1/m1;->C(Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;Lrq1/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p1, v1, Lrq1/h;->l0:Lkotlinx/coroutines/flow/r3;

    const/4 v3, 0x0

    const/16 v7, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lrq1/h0;->a(Lrq1/h0;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/lang/String;Lyo1/e0;I)Lrq1/h0;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    goto :goto_2

    :cond_3
    sget-object p1, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->FAILED:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2}, Lrq1/m1;->C(Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;Lrq1/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    goto :goto_2

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
