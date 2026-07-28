.class public final Lwp0/x1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lwp0/c2;

.field public x:I


# direct methods
.method public constructor <init>(Lwp0/c2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lwp0/x1;->w:Lwp0/c2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwp0/x1;->v:Ljava/lang/Object;

    iget p1, p0, Lwp0/x1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwp0/x1;->x:I

    iget-object p1, p0, Lwp0/x1;->w:Lwp0/c2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwp0/c2;->a(Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
