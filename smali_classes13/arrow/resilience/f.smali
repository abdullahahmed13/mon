.class public final Larrow/resilience/f;
.super Larrow/resilience/g;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/time/TimeSource;

.field public final b:Lkotlin/collections/EmptyList;

.field public final c:J

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Larrow/resilience/CircuitBreaker$OpeningStrategy$SlidingWindow$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Larrow/resilience/CircuitBreaker$OpeningStrategy$SlidingWindow$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/time/TimeSource;Lkotlin/collections/EmptyList;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larrow/resilience/f;->a:Lkotlin/time/TimeSource;

    iput-object p2, p0, Larrow/resilience/f;->b:Lkotlin/collections/EmptyList;

    iput-wide p3, p0, Larrow/resilience/f;->c:J

    iput p5, p0, Larrow/resilience/f;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Larrow/resilience/f;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Larrow/resilience/f;

    iget-object v0, p1, Larrow/resilience/f;->a:Lkotlin/time/TimeSource;

    iget-object v1, p0, Larrow/resilience/f;->a:Lkotlin/time/TimeSource;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Larrow/resilience/f;->b:Lkotlin/collections/EmptyList;

    iget-object v1, p1, Larrow/resilience/f;->b:Lkotlin/collections/EmptyList;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Larrow/resilience/f;->c:J

    iget-wide v2, p1, Larrow/resilience/f;->c:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/time/Duration;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Larrow/resilience/f;->d:I

    iget p1, p1, Larrow/resilience/f;->d:I

    if-eq v0, p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Larrow/resilience/f;->a:Lkotlin/time/TimeSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Larrow/resilience/f;->b:Lkotlin/collections/EmptyList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget-object v0, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    iget-wide v3, p0, Larrow/resilience/f;->c:J

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget v1, p0, Larrow/resilience/f;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Larrow/resilience/f;->c:J

    invoke-static {v0, v1}, Lkotlin/time/Duration;->n(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SlidingWindow(timeSource="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Larrow/resilience/f;->a:Lkotlin/time/TimeSource;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", failures="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Larrow/resilience/f;->b:Lkotlin/collections/EmptyList;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", windowDuration="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxFailures="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Larrow/resilience/f;->d:I

    const-string v2, ")"

    invoke-static {v1, v2, v0}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
