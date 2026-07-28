.class public final Lur0/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Ljava/math/BigDecimal;

.field public B:Ljava/math/BigDecimal;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lur0/h;

.field public E:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/math/BigDecimal;

.field public w:Ljava/lang/String;

.field public x:Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lur0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lur0/b;->D:Lur0/h;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lur0/b;->C:Ljava/lang/Object;

    iget p1, p0, Lur0/b;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lur0/b;->E:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lur0/b;->D:Lur0/h;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lur0/h;->b(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Ljava/math/BigDecimal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
