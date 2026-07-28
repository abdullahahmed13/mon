.class public final Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e0;->w:Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e0;->u:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e0;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e0;->v:I

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e0;->w:Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
