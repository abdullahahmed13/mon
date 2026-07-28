.class public final Lrd1/a2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lrd1/h3;

.field public v:Ljava/lang/Object;

.field public w:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

.field public x:Ljava/math/BigDecimal;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lrd1/h3;


# direct methods
.method public constructor <init>(Lrd1/h3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lrd1/a2;->z:Lrd1/h3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrd1/a2;->y:Ljava/lang/Object;

    iget p1, p0, Lrd1/a2;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrd1/a2;->A:I

    iget-object p1, p0, Lrd1/a2;->z:Lrd1/h3;

    invoke-virtual {p1, p0}, Lrd1/h3;->q1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
