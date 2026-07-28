.class public final Lpc/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/f;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final b:Lrg/d;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lkotlinx/coroutines/flow/r3;

.field public final e:Lkotlinx/coroutines/flow/m3;

.field public final f:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lfc/g;Lco/mona/android/core/data/repository/TranslationRepository;Lrg/d;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/e4;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpc/n;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p3, p0, Lpc/n;->b:Lrg/d;

    iput-object p4, p0, Lpc/n;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p2, p3, v0, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v1

    new-instance v2, Lpc/c;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/z3;

    invoke-direct {v4, v1, v2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Ln80/z;

    const/4 v2, 0x1

    invoke-direct {v1, v4, v2}, Ln80/z;-><init>(Landroidx/paging/z3;I)V

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v1, p4, v2, p2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    const/4 v4, 0x5

    invoke-static {p3, p2, v0, v4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p3

    iput-object p3, p0, Lpc/n;->d:Lkotlinx/coroutines/flow/r3;

    check-cast p1, Lpc/t;

    new-instance p3, Lpc/s;

    invoke-direct {p3, p1, v0}, Lpc/s;-><init>(Lpc/t;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v4, p3}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p3, Lpc/o;

    const/4 v5, 0x0

    invoke-direct {p3, v0, p1, v5}, Lpc/o;-><init>(Lkotlin/coroutines/Continuation;Lpc/t;I)V

    invoke-static {v4, p3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance p3, Las0/h1;

    const/16 v4, 0x11

    invoke-direct {p3, p1, v4}, Las0/h1;-><init>(Leg3/s;I)V

    new-instance p1, Lpc/g;

    invoke-direct {p1, v3, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/z3;

    invoke-direct {v3, p3, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, p4, v2, p2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    new-instance p2, Lp71/r;

    const/4 p3, 0x1

    invoke-direct {p2, v0, p0, p3}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance p2, Las0/h1;

    const/16 p3, 0x12

    invoke-direct {p2, p1, p3}, Las0/h1;-><init>(Leg3/s;I)V

    sget-object p1, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-static {p2, p4, v2, p1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    new-instance p3, Lpc/d;

    invoke-direct {p3, p0, v0}, Lpc/d;-><init>(Lpc/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p2, p5, p3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p2

    invoke-static {p2, p4, v2, p1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lpc/n;->e:Lkotlinx/coroutines/flow/m3;

    invoke-static {p1}, Lco/mona/android/core/data/arrow/LceKt;->mapContentOrNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1, p4, v2, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lpc/n;->f:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData;Lsc/a;)Lmc/a;
    .locals 7

    iget-object v0, p1, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent;

    instance-of v3, v2, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;

    if-eqz v3, :cond_0

    new-instance v3, Lrg/b;

    move-object v4, v2

    check-cast v4, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;

    iget-object v4, v4, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;->a:Ljava/lang/String;

    new-instance v5, Lob0/p;

    check-cast v2, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;

    const/16 v6, 0x1c

    invoke-direct {v5, p0, v2, v6}, Lob0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lpc/i;

    invoke-direct {v6, v2}, Lpc/i;-><init>(Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;)V

    const/16 v2, 0x8

    invoke-direct {v3, v4, v5, v6, v2}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object v0, p0, Lpc/n;->b:Lrg/d;

    iget-object v2, p1, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData;->a:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lrg/d;->a(Lrg/d;Ljava/lang/String;Ljava/util/List;)Lui/b;

    move-result-object v0

    new-instance v1, Lmc/a;

    iget-object v2, p1, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData;->d:Lsf/b;

    iget-object p1, p1, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData;->c:Lsf/f;

    invoke-direct {v1, p1, v0, p2, v2}, Lmc/a;-><init>(Lsf/f;Lui/b;Lsc/a;Lsf/b;)V

    return-object v1
.end method
