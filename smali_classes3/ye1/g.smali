.class public final Lye1/g;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/List;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lye1/i;

.field public x:I


# direct methods
.method public constructor <init>(Lye1/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lye1/g;->w:Lye1/i;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lye1/g;->v:Ljava/lang/Object;

    iget p1, p0, Lye1/g;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lye1/g;->x:I

    iget-object p1, p0, Lye1/g;->w:Lye1/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lye1/i;->c(Ljava/util/List;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
