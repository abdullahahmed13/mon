.class public final Lry0/f3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lry0/a0;

.field public final c:Lry0/s;

.field public final d:Lry0/z;

.field public final e:Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;

.field public final f:Laf3/n;

.field public final g:Laf3/n;

.field public final h:Laf3/n;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lry0/a0;Lry0/s;Lry0/z;Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry0/f3;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lry0/f3;->b:Lry0/a0;

    iput-object p3, p0, Lry0/f3;->c:Lry0/s;

    iput-object p4, p0, Lry0/f3;->d:Lry0/z;

    iput-object p5, p0, Lry0/f3;->e:Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;

    new-instance p1, Lry0/d3;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lry0/d3;-><init>(Lry0/f3;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lry0/f3;->f:Laf3/n;

    new-instance p1, Lry0/d3;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lry0/d3;-><init>(Lry0/f3;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lry0/f3;->g:Laf3/n;

    new-instance p1, Lry0/d3;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lry0/d3;-><init>(Lry0/f3;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lry0/f3;->h:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lry0/f3;->g:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method
