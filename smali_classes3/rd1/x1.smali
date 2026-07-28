.class public final Lrd1/x1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lrd1/h3;

.field public D:I

.field public u:Lrd1/h3;

.field public v:Ljava/lang/String;

.field public w:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;

.field public x:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

.field public y:Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;

.field public z:I


# direct methods
.method public constructor <init>(Lrd1/h3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lrd1/x1;->C:Lrd1/h3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrd1/x1;->B:Ljava/lang/Object;

    iget p1, p0, Lrd1/x1;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrd1/x1;->D:I

    iget-object p1, p0, Lrd1/x1;->C:Lrd1/h3;

    invoke-virtual {p1, p0}, Lrd1/h3;->p1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
