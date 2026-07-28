.class public final Lur0/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/Collection;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lur0/h;

.field public D:I

.field public u:Lur0/h;

.field public v:Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;

.field public w:Ljava/math/BigDecimal;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lur0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lur0/a;->C:Lur0/h;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lur0/a;->B:Ljava/lang/Object;

    iget p1, p0, Lur0/a;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lur0/a;->D:I

    iget-object p1, p0, Lur0/a;->C:Lur0/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lur0/h;->a(Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
