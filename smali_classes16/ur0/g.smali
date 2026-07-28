.class public final Lur0/g;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lur0/h;

.field public D:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/io/Serializable;

.field public w:Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;

.field public x:Ljava/math/BigDecimal;

.field public y:Ljava/util/Collection;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lur0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lur0/g;->C:Lur0/h;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lur0/g;->B:Ljava/lang/Object;

    iget p1, p0, Lur0/g;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lur0/g;->D:I

    iget-object p1, p0, Lur0/g;->C:Lur0/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lur0/h;->i(Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
