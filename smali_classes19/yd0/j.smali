.class public final Lyd0/j;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lge0/n;

.field public final c0:Lmd/a;

.field public final d0:Lcg3/l;

.field public final e0:Lkotlinx/coroutines/flow/i;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lge0/n;Lmd/a;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lyd0/j;->b0:Lge0/n;

    iput-object p2, p0, Lyd0/j;->c0:Lmd/a;

    const/4 p2, -0x2

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p2, v0, v0, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p2

    iput-object p2, p0, Lyd0/j;->d0:Lcg3/l;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p2

    iput-object p2, p0, Lyd0/j;->e0:Lkotlinx/coroutines/flow/i;

    new-instance p2, Ly20/c;

    const/16 v1, 0x10

    invoke-direct {p2, v1}, Ly20/c;-><init>(I)V

    invoke-virtual {p3, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v2, Lwd0/k;

    invoke-direct {v2}, Lwd0/k;-><init>()V

    invoke-static {p2, p3, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    new-instance p3, Lr22/y0;

    iget-object p1, p1, Lge0/n;->f:Lkotlinx/coroutines/flow/e4;

    const/16 v2, 0xc

    invoke-direct {p3, p1, v2}, Lr22/y0;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;I)V

    new-instance p1, Lwd0/i;

    invoke-direct {p1}, Lwd0/i;-><init>()V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lyd0/j;->f0:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lyd0/i;

    invoke-direct {v2, p0, v0}, Lyd0/i;-><init>(Lyd0/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3, p2, v2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance p3, Lwd0/i;

    invoke-direct {p3}, Lwd0/i;-><init>()V

    invoke-static {p1, p2, v1, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lyd0/j;->g0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final z(Lwd0/c;)V
    .locals 9

    instance-of v0, p1, Lwd0/a;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lyd0/j;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwd0/i;

    move-object v8, p1

    check-cast v8, Lwd0/a;

    iget-object v3, v8, Lwd0/a;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xe

    invoke-static/range {v2 .. v7}, Lwd0/i;->a(Lwd0/i;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;Lwd0/h;Lyd0/h;I)Lwd0/i;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, v8, Lwd0/a;->a:Ljava/lang/String;

    iget-object v0, p0, Lyd0/j;->b0:Lge0/n;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, p1, v1, v2}, La/b;->n(Lge0/n;Ljava/lang/String;II)V

    return-void

    :cond_1
    sget-object v0, Lwd0/b;->a:Lwd0/b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lyd0/j;->d0:Lcg3/l;

    sget-object v0, Lwd0/d;->a:Lwd0/d;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
