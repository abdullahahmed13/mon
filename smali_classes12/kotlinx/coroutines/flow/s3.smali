.class public final Lkotlinx/coroutines/flow/s3;
.super Leg3/d;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lag3/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lkotlinx/coroutines/flow/s3;->a:J

    return-void
.end method


# virtual methods
.method public final a(Leg3/b;)Z
    .locals 4

    check-cast p1, Lkotlinx/coroutines/flow/r3;

    iget-wide v0, p0, Lkotlinx/coroutines/flow/s3;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-wide v0, p1, Lkotlinx/coroutines/flow/r3;->i:J

    iget-wide v2, p1, Lkotlinx/coroutines/flow/r3;->j:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, Lkotlinx/coroutines/flow/r3;->j:J

    :cond_1
    iput-wide v0, p0, Lkotlinx/coroutines/flow/s3;->a:J

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Leg3/b;)[Lkotlin/coroutines/Continuation;
    .locals 4

    check-cast p1, Lkotlinx/coroutines/flow/r3;

    iget-wide v0, p0, Lkotlinx/coroutines/flow/s3;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lkotlinx/coroutines/flow/s3;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, Lkotlinx/coroutines/flow/s3;->b:Lag3/k;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/r3;->w(J)[Lkotlin/coroutines/Continuation;

    move-result-object p1

    return-object p1
.end method
