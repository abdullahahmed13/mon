.class public final Lwp0/y1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lwp0/c2;

.field public v:Lco/mona/android/core/data/model/Amount;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lwp0/c2;

.field public y:I


# direct methods
.method public constructor <init>(Lwp0/c2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwp0/y1;->x:Lwp0/c2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwp0/y1;->w:Ljava/lang/Object;

    iget p1, p0, Lwp0/y1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwp0/y1;->y:I

    iget-object p1, p0, Lwp0/y1;->x:Lwp0/c2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwp0/c2;->getQuickFillAmount(Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
