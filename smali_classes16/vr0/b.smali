.class public final Lvr0/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/String;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lvr0/d;

.field public x:I


# direct methods
.method public constructor <init>(Lvr0/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvr0/b;->w:Lvr0/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lvr0/b;->v:Ljava/lang/Object;

    iget p1, p0, Lvr0/b;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvr0/b;->x:I

    iget-object v0, p0, Lvr0/b;->w:Lvr0/d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lvr0/d;->getFeeRates(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
