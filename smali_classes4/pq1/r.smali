.class public final Lpq1/r;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lpq1/s;

.field public v:Lkotlin/Pair;

.field public w:Lrq1/h0;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lpq1/s;

.field public z:I


# direct methods
.method public constructor <init>(Lpq1/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpq1/r;->y:Lpq1/s;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpq1/r;->x:Ljava/lang/Object;

    iget p1, p0, Lpq1/r;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpq1/r;->z:I

    iget-object p1, p0, Lpq1/r;->y:Lpq1/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpq1/s;->a(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
