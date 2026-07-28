.class public final Lry0/p2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lry0/q2;

.field public x:Lkotlinx/coroutines/flow/FlowCollector;

.field public y:Lkotlinx/coroutines/flow/FlowCollector;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lry0/q2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lry0/p2;->w:Lry0/q2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lry0/p2;->u:Ljava/lang/Object;

    iget p1, p0, Lry0/p2;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lry0/p2;->v:I

    iget-object p1, p0, Lry0/p2;->w:Lry0/q2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lry0/q2;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
