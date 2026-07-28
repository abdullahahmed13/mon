.class public Ljg3/i;
.super Lkotlinx/coroutines/c;
.source "SourceFile"


# instance fields
.field public final c:Ljg3/d;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v7}, Ljg3/i;-><init>(IIJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IIJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 5
    sget p1, Ljg3/m;->c:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 6
    sget p2, Ljg3/m;->d:I

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    .line 7
    sget-wide p3, Ljg3/m;->e:J

    :cond_2
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    .line 8
    const-string p5, "CoroutineScheduler"

    :cond_3
    move-object p2, p0

    move p6, p1

    .line 9
    invoke-direct/range {p2 .. p7}, Ljg3/i;-><init>(JLjava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;II)V
    .locals 6

    .line 2
    invoke-direct {p0}, Lkotlinx/coroutines/CoroutineDispatcher;-><init>()V

    .line 3
    new-instance v0, Ljg3/d;

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Ljg3/d;-><init>(JLjava/lang/String;II)V

    .line 4
    iput-object v0, p0, Ljg3/i;->c:Ljg3/d;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Ljg3/i;->c:Ljg3/d;

    invoke-virtual {v0}, Ljg3/d;->close()V

    return-void
.end method

.method public final dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    const/4 p1, 0x6

    iget-object v0, p0, Ljg3/i;->c:Ljg3/d;

    invoke-static {v0, p2, p1}, Ljg3/d;->c(Ljg3/d;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final dispatchYield(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    const/4 p1, 0x2

    iget-object v0, p0, Ljg3/i;->c:Ljg3/d;

    invoke-static {v0, p2, p1}, Ljg3/d;->c(Ljg3/d;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final j()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Ljg3/i;->c:Ljg3/d;

    return-object v0
.end method
