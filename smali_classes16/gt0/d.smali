.class public final Lgt0/d;
.super Lee/z0;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

.field public final c0:Lcg3/l;

.field public final d0:Lkotlinx/coroutines/flow/StateFlow;

.field public final e0:Lkotlinx/coroutines/flow/StateFlow;

.field public final f0:Lkotlinx/coroutines/flow/StateFlow;

.field public final g0:Lkotlinx/coroutines/flow/m3;

.field public final h0:Lkotlinx/coroutines/flow/m3;

.field public final i0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lcg3/l;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/e4;)V
    .locals 0

    invoke-direct {p0}, Lee/z0;-><init>()V

    iput-object p1, p0, Lgt0/d;->b0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iput-object p2, p0, Lgt0/d;->c0:Lcg3/l;

    iput-object p3, p0, Lgt0/d;->d0:Lkotlinx/coroutines/flow/StateFlow;

    iput-object p4, p0, Lgt0/d;->e0:Lkotlinx/coroutines/flow/StateFlow;

    iput-object p5, p0, Lgt0/d;->f0:Lkotlinx/coroutines/flow/StateFlow;

    new-instance p1, Las0/e;

    const/16 p2, 0x10

    invoke-direct {p1, p4, p2}, Las0/e;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/16 p4, 0x8

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lgt0/d;->g0:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lgt0/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lgt0/a;-><init>(Lgt0/d;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    const p4, 0x7f08124d

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p2, p1, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lgt0/d;->h0:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Las0/e;

    const/16 p2, 0x11

    invoke-direct {p1, p5, p2}, Las0/e;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    const/high16 p4, 0x3f000000    # 0.5f

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lgt0/d;->i0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lee/z0;)Z
    .locals 1

    instance-of v0, p1, Lgt0/d;

    if-eqz v0, :cond_0

    check-cast p1, Lgt0/d;

    iget-object p1, p1, Lgt0/d;->b0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object v0, p0, Lgt0/d;->b0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final areItemsTheSame(Lee/z0;)Z
    .locals 1

    instance-of v0, p1, Lgt0/d;

    if-eqz v0, :cond_0

    check-cast p1, Lgt0/d;

    iget-object p1, p1, Lgt0/d;->b0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object v0, p0, Lgt0/d;->b0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final createViewHolderFactory()Lee/y0;
    .locals 2

    new-instance v0, Ldk2/s0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ldk2/s0;-><init>(I)V

    return-object v0
.end method
