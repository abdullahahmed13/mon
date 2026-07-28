.class public final Lbz0/j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lbz0/k;

.field public v:Lkotlinx/coroutines/CoroutineScope;

.field public w:Lco/mona/android/core/data/model/transaction/Transaction;

.field public x:Lco/mona/android/core/model/apiResponse/TransactionResponse;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lbz0/k;


# direct methods
.method public constructor <init>(Lbz0/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lbz0/j;->z:Lbz0/k;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbz0/j;->y:Ljava/lang/Object;

    iget p1, p0, Lbz0/j;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbz0/j;->A:I

    iget-object p1, p0, Lbz0/j;->z:Lbz0/k;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lbz0/k;->z(Lbz0/k;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
