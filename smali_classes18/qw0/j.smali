.class public final Lqw0/j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lqw0/m;

.field public v:Lco/mona/android/core/data/model/Amount;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lqw0/m;

.field public y:I


# direct methods
.method public constructor <init>(Lqw0/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqw0/j;->x:Lqw0/m;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqw0/j;->w:Ljava/lang/Object;

    iget p1, p0, Lqw0/j;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqw0/j;->y:I

    iget-object p1, p0, Lqw0/j;->x:Lqw0/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqw0/m;->getQuickFillAmount(Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
