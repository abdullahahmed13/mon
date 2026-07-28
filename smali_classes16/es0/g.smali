.class public final Les0/g;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Les0/i;

.field public v:Ljava/lang/String;

.field public w:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public x:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Les0/i;


# direct methods
.method public constructor <init>(Les0/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Les0/g;->z:Les0/i;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Les0/g;->y:Ljava/lang/Object;

    iget p1, p0, Les0/g;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Les0/g;->A:I

    iget-object p1, p0, Les0/g;->z:Les0/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Les0/i;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
