.class public final Lwu1/o8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lwu1/q8;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;


# direct methods
.method public constructor <init>(Lwu1/q8;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu1/o8;->a:Lwu1/q8;

    iput-object p2, p0, Lwu1/o8;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lwu1/o8;->c:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    new-instance v0, La33/q;

    iget-object v1, p0, Lwu1/o8;->c:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p1, p2, v2}, La33/q;-><init>(Ljava/lang/Object;JI)V

    sget v1, Lwu1/q8;->R1:I

    iget-object v1, p0, Lwu1/o8;->a:Lwu1/q8;

    invoke-virtual {v1, v0}, Lwu1/q8;->s1(Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-nez p1, :cond_0

    iget-object p1, v1, Lwu1/q8;->D1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/utils/ConflatedJob;

    new-instance p2, Lwu1/p8;

    iget-object v0, p0, Lwu1/o8;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    invoke-direct {p2, v1, v0, v2}, Lwu1/p8;-><init>(Lwu1/q8;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v0, v2, v2, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
