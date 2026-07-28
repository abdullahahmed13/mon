.class public final Lry0/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lry0/z;

.field public final d:Lry0/a0;

.field public final e:Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;

.field public final f:Lkotlinx/coroutines/flow/e4;

.field public final g:Lai/m;

.field public final h:Laf3/n;

.field public final i:Laf3/n;

.field public final j:Laf3/n;

.field public final k:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/utils/TransactionUtil;Lkotlinx/coroutines/CoroutineScope;Lry0/z;Lry0/a0;Lry0/e1;Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry0/s;->a:Lco/mona/android/core/data/utils/TransactionUtil;

    iput-object p2, p0, Lry0/s;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lry0/s;->c:Lry0/z;

    iput-object p4, p0, Lry0/s;->d:Lry0/a0;

    iput-object p6, p0, Lry0/s;->e:Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;

    const-string p1, ""

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lry0/s;->f:Lkotlinx/coroutines/flow/e4;

    iget-object p2, p5, Lry0/e1;->g:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance p3, Lot0/u;

    const/16 p4, 0x1c

    invoke-direct {p3, p2, p0, p4}, Lot0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    new-array p2, v2, [Lkotlinx/coroutines/flow/Flow;

    aput-object p1, p2, v1

    aput-object p3, p2, v0

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object p1

    new-instance p2, Lai/m;

    const/4 p3, 0x5

    invoke-direct {p2, p1, p3}, Lai/m;-><init>(Leg3/u;I)V

    iput-object p2, p0, Lry0/s;->g:Lai/m;

    new-instance p1, Lry0/l;

    invoke-direct {p1, p0, v1}, Lry0/l;-><init>(Lry0/s;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lry0/s;->h:Laf3/n;

    new-instance p1, Lry0/l;

    invoke-direct {p1, p0, v0}, Lry0/l;-><init>(Lry0/s;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lry0/s;->i:Laf3/n;

    new-instance p1, Lry0/l;

    invoke-direct {p1, p0, v2}, Lry0/l;-><init>(Lry0/s;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lry0/s;->j:Laf3/n;

    new-instance p1, Lry0/l;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lry0/l;-><init>(Lry0/s;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lry0/s;->k:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lry0/s;->i:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method
