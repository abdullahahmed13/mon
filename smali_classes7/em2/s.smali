.class public final Lem2/s;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lem2/v;

.field public v:Lco/mona/android/core/data/model/transaction/TransactionNotification;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lem2/v;

.field public y:I


# direct methods
.method public constructor <init>(Lem2/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lem2/s;->x:Lem2/v;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lem2/s;->w:Ljava/lang/Object;

    iget p1, p0, Lem2/s;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lem2/s;->y:I

    iget-object p1, p0, Lem2/s;->x:Lem2/v;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lem2/v;->c(Lem2/v;Lco/mona/android/core/data/model/transaction/TransactionNotification;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
