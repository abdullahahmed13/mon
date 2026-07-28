.class public final Ldv1/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Ldv1/a2;

.field public final synthetic b:Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;


# direct methods
.method public constructor <init>(Ldv1/a2;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv1/y1;->a:Ldv1/a2;

    iput-object p2, p0, Ldv1/y1;->b:Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    new-instance v0, La33/q;

    iget-object v1, p0, Ldv1/y1;->b:Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p1, p2, v2}, La33/q;-><init>(Ljava/lang/Object;JI)V

    sget v1, Ldv1/a2;->K1:I

    iget-object v1, p0, Ldv1/y1;->a:Ldv1/a2;

    invoke-virtual {v1, v0}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-nez p1, :cond_0

    iget-object p1, v1, Ldv1/a2;->C1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v0, Ldv1/z1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldv1/z1;-><init>(Ldv1/a2;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p2, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
