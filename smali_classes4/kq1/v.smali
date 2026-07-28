.class public final Lkq1/v;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lkq1/j0;

.field public v:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkq1/j0;

.field public y:I


# direct methods
.method public constructor <init>(Lkq1/j0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lkq1/v;->x:Lkq1/j0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkq1/v;->w:Ljava/lang/Object;

    iget p1, p0, Lkq1/v;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkq1/v;->y:I

    iget-object p1, p0, Lkq1/v;->x:Lkq1/j0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lkq1/j0;->i1(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
