.class public final Lot0/r;
.super Lee/z0;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/m3;

.field public final a1:Laf3/n;

.field public final b0:I

.field public final b1:Lkotlinx/coroutines/flow/m3;

.field public final c0:Lkotlinx/coroutines/flow/Flow;

.field public final d0:Lkotlinx/coroutines/flow/StateFlow;

.field public final d1:Lkotlinx/coroutines/flow/Flow;

.field public final e0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

.field public final f0:Lkotlinx/coroutines/flow/StateFlow;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final g1:Laf3/n;

.field public final h0:Lcg3/p;

.field public final i0:Lcg3/p;

.field public final j0:Lcg3/p;

.field public final k0:Lkotlinx/coroutines/flow/m3;

.field public final l0:Landroidx/transition/AutoTransition;

.field public final l1:Laf3/n;

.field public final m0:Lkotlinx/coroutines/flow/m3;

.field public final m1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceItemViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceItemViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/e4;Lcg3/p;Lcg3/p;Lcg3/p;)V
    .locals 3

    invoke-direct {p0}, Lee/z0;-><init>()V

    iput p1, p0, Lot0/r;->b0:I

    iput-object p2, p0, Lot0/r;->c0:Lkotlinx/coroutines/flow/Flow;

    iput-object p3, p0, Lot0/r;->d0:Lkotlinx/coroutines/flow/StateFlow;

    iput-object p4, p0, Lot0/r;->e0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iput-object p5, p0, Lot0/r;->f0:Lkotlinx/coroutines/flow/StateFlow;

    iput-object p6, p0, Lot0/r;->g0:Lkotlinx/coroutines/flow/e4;

    iput-object p7, p0, Lot0/r;->h0:Lcg3/p;

    iput-object p8, p0, Lot0/r;->i0:Lcg3/p;

    iput-object p9, p0, Lot0/r;->j0:Lcg3/p;

    new-instance p1, Lmu0/i0;

    const/16 p4, 0x1d

    invoke-direct {p1, p2, p0, p4}, Lmu0/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object p6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2, p4, p6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    new-instance p2, Lih2/f0;

    const/16 p7, 0x14

    invoke-direct {p2, p1, p7}, Lih2/f0;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p7

    const/high16 p8, 0x3f000000    # 0.5f

    invoke-static {p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p8

    invoke-static {p2, p7, p4, p8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lot0/r;->k0:Lkotlinx/coroutines/flow/m3;

    new-instance p2, Landroidx/transition/AutoTransition;

    invoke-direct {p2}, Landroidx/transition/AutoTransition;-><init>()V

    const-wide/16 p7, 0x7d0

    invoke-virtual {p2, p7, p8}, Landroidx/transition/TransitionSet;->h(J)V

    iput-object p2, p0, Lot0/r;->l0:Landroidx/transition/AutoTransition;

    new-instance p2, Lih2/f0;

    const/16 p7, 0x15

    invoke-direct {p2, p1, p7}, Lih2/f0;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    const-wide/16 p7, 0x320

    invoke-static {p2, p7, p8}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    const p7, 0x7f0e06a3

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p8

    new-instance p9, Lot0/k;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p9, v0, v2, v1}, Lot0/k;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    invoke-direct {v2, p8, p9, p2}, Lal/d;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/Flow;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    invoke-static {v2, p2, p4, p7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lot0/r;->m0:Lkotlinx/coroutines/flow/m3;

    iput-object p1, p0, Lot0/r;->A0:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lot0/j;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lot0/j;-><init>(Lot0/r;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lot0/r;->a1:Laf3/n;

    new-instance p1, Lot0/q;

    invoke-direct {p1, p0, v1}, Lot0/q;-><init>(Lot0/r;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Lal/d;

    const/16 p7, 0x12

    invoke-direct {p2, p5, p3, p1, p7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lgt0/i;

    const/16 p3, 0x18

    invoke-direct {p1, v0, p3, v1}, Lgt0/i;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class p5, Ljava/lang/String;

    invoke-virtual {p3, p5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p7

    sget-object p8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p3, p8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p8

    invoke-static {p7, p8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p8

    const/4 p9, 0x0

    if-eqz p8, :cond_0

    sget-object p3, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {p1, p2, p3, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {p3, p8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p8

    invoke-static {p7, p8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p8

    if-eqz p8, :cond_1

    sget-object p3, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p5, 0x0

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    invoke-static {p1, p2, p3, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p3, p8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p8

    invoke-static {p7, p8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p8

    if-eqz p8, :cond_2

    sget-object p3, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const-wide/16 p5, 0x0

    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p5

    invoke-static {p1, p2, p3, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p3, p5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p5

    invoke-static {p7, p5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_3

    sget-object p3, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const-string p5, ""

    invoke-static {p1, p2, p3, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    goto :goto_0

    :cond_3
    sget-object p5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p3, p5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p3

    invoke-static {p7, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p3, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p1, p2, p3, p6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    goto :goto_0

    :cond_4
    sget-object p3, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p1, p2, p3, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lot0/r;->b1:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lot0/j;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lot0/j;-><init>(Lot0/r;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-array p2, p9, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    new-instance p1, Lot0/p;

    const/4 p2, 0x2

    invoke-direct {p1, p2, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    move-object p1, p2

    :cond_6
    iput-object p1, p0, Lot0/r;->d1:Lkotlinx/coroutines/flow/Flow;

    new-instance p1, Lot0/j;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lot0/j;-><init>(Lot0/r;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lot0/r;->g1:Laf3/n;

    new-instance p1, Lot0/j;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lot0/j;-><init>(Lot0/r;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lot0/r;->l1:Laf3/n;

    new-instance p1, Lot0/l;

    invoke-direct {p1, p0, v1}, Lot0/l;-><init>(Lot0/r;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    const p3, 0x7f08124d

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2, p1, p4, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lot0/r;->m1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lee/z0;)Z
    .locals 2

    instance-of v0, p1, Lot0/r;

    if-eqz v0, :cond_0

    check-cast p1, Lot0/r;

    iget-object v0, p1, Lot0/r;->e0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object v1, p0, Lot0/r;->e0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lot0/r;->b0:I

    iget p1, p1, Lot0/r;->b0:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final areItemsTheSame(Lee/z0;)Z
    .locals 1

    instance-of v0, p1, Lot0/r;

    if-eqz v0, :cond_0

    check-cast p1, Lot0/r;

    iget-object p1, p1, Lot0/r;->e0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object v0, p0, Lot0/r;->e0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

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

    new-instance v0, Lot0/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lot0/i;-><init>(I)V

    return-object v0
.end method
