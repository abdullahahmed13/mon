.class public final Lze1/r;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lze1/s;

.field public v:Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderExecutionsResponse;

.field public w:Lco/mona/android/core/data/model/transaction/TransactionKind;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lze1/s;

.field public z:I


# direct methods
.method public constructor <init>(Lze1/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lze1/r;->y:Lze1/s;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lze1/r;->x:Ljava/lang/Object;

    iget p1, p0, Lze1/r;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lze1/r;->z:I

    iget-object p1, p0, Lze1/r;->y:Lze1/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lze1/s;->a(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderExecutionsResponse;Lco/mona/android/core/data/model/transaction/TransactionKind;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
