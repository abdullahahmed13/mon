.class public final Llp0/y5;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Lco/mona/android/core/data/model/transaction/Transaction;

.field public w:Ljava/util/Map;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Llp0/h6;

.field public z:I


# direct methods
.method public constructor <init>(Llp0/h6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Llp0/y5;->y:Llp0/h6;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llp0/y5;->x:Ljava/lang/Object;

    iget p1, p0, Llp0/y5;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llp0/y5;->z:I

    iget-object p1, p0, Llp0/y5;->y:Llp0/h6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Llp0/h6;->g(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
