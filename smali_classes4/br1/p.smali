.class public final Lbr1/p;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lbr1/c0;

.field public v:Landroid/content/Context;

.field public w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lbr1/c0;

.field public z:I


# direct methods
.method public constructor <init>(Lbr1/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lbr1/p;->y:Lbr1/c0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbr1/p;->x:Ljava/lang/Object;

    iget p1, p0, Lbr1/p;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbr1/p;->z:I

    iget-object p1, p0, Lbr1/p;->y:Lbr1/c0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lbr1/c0;->c(Landroid/app/Activity;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
