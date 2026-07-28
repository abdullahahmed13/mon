.class public final Llp0/b5;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Llp0/j5;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Llp0/j5;

.field public x:I


# direct methods
.method public constructor <init>(Llp0/j5;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llp0/b5;->w:Llp0/j5;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llp0/b5;->v:Ljava/lang/Object;

    iget p1, p0, Llp0/b5;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llp0/b5;->x:I

    iget-object p1, p0, Llp0/b5;->w:Llp0/j5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Llp0/j5;->tradeAction(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
