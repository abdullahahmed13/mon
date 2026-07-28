.class public final Lrr0/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public v:Lco/mona/android/core/data/model/db/CurrencyInfo;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lrr0/g;

.field public y:I


# direct methods
.method public constructor <init>(Lrr0/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrr0/f;->x:Lrr0/g;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrr0/f;->w:Ljava/lang/Object;

    iget p1, p0, Lrr0/f;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrr0/f;->y:I

    iget-object p1, p0, Lrr0/f;->x:Lrr0/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lrr0/g;->a(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/core/data/model/db/CurrencyInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
