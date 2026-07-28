.class public final Lmz0/q;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lmz0/r;

.field public v:Lco/mona/android/core/data/model/transaction/Fee;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lmz0/r;

.field public y:I


# direct methods
.method public constructor <init>(Lmz0/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmz0/q;->x:Lmz0/r;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmz0/q;->w:Ljava/lang/Object;

    iget p1, p0, Lmz0/q;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmz0/q;->y:I

    iget-object p1, p0, Lmz0/q;->x:Lmz0/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmz0/r;->invoke(Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
