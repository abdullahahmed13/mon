.class public final Llp0/f6;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Llp0/h6;

.field public C:I

.field public u:Llp0/h6;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;

.field public y:Lco/mona/android/core/data/model/transaction/Transaction;

.field public z:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;


# direct methods
.method public constructor <init>(Llp0/h6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Llp0/f6;->B:Llp0/h6;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llp0/f6;->A:Ljava/lang/Object;

    iget p1, p0, Llp0/f6;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llp0/f6;->C:I

    iget-object p1, p0, Llp0/f6;->B:Llp0/h6;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Llp0/h6;->b(Llp0/h6;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;Lcr0/b;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
