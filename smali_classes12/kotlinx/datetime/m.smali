.class public final Lkotlinx/datetime/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lkotlinx/datetime/m;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation

.annotation runtime Lwg3/i;
    with = Ltg3/h;
.end annotation


# static fields
.field public static final Companion:Lkotlinx/datetime/Instant$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlinx/datetime/m;

.field public static final c:Lkotlinx/datetime/m;

.field public static final d:Lkotlinx/datetime/m;

.field public static final e:Lkotlinx/datetime/m;


# instance fields
.field public final a:Ljava/time/Instant;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlinx/datetime/Instant$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/datetime/Instant$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    new-instance v0, Lkotlinx/datetime/m;

    const-wide v1, -0x2ed378be301L

    const-wide/32 v3, 0x3b9ac9ff

    invoke-static {v1, v2, v3, v4}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/datetime/m;-><init>(Ljava/time/Instant;)V

    sput-object v0, Lkotlinx/datetime/m;->b:Lkotlinx/datetime/m;

    new-instance v0, Lkotlinx/datetime/m;

    const-wide v1, 0x2d044a2eb00L

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/datetime/m;-><init>(Ljava/time/Instant;)V

    sput-object v0, Lkotlinx/datetime/m;->c:Lkotlinx/datetime/m;

    new-instance v0, Lkotlinx/datetime/m;

    sget-object v1, Ljava/time/Instant;->MIN:Ljava/time/Instant;

    invoke-direct {v0, v1}, Lkotlinx/datetime/m;-><init>(Ljava/time/Instant;)V

    sput-object v0, Lkotlinx/datetime/m;->d:Lkotlinx/datetime/m;

    new-instance v0, Lkotlinx/datetime/m;

    sget-object v1, Ljava/time/Instant;->MAX:Ljava/time/Instant;

    invoke-direct {v0, v1}, Lkotlinx/datetime/m;-><init>(Ljava/time/Instant;)V

    sput-object v0, Lkotlinx/datetime/m;->e:Lkotlinx/datetime/m;

    return-void
.end method

.method public constructor <init>(Ljava/time/Instant;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/datetime/m;)I
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    iget-object p1, p1, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v0, p1}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result p1

    return p1
.end method

.method public final b(Lkotlinx/datetime/m;)J
    .locals 5

    sget-object v0, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    iget-object v0, p0, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v1

    iget-object v3, p1, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v3}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v3

    sub-long/2addr v1, v3

    sget-object v3, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v1, v2, v3}, Lkotlin/time/DurationKt;->h(JLkotlin/time/DurationUnit;)J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/time/Instant;->getNano()I

    move-result v0

    iget-object p1, p1, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {p1}, Ljava/time/Instant;->getNano()I

    move-result p1

    sub-int/2addr v0, p1

    sget-object p1, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, p1}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lkotlin/time/Duration;->j(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(J)Lkotlinx/datetime/m;
    .locals 5

    sget-object v0, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, p2, v0}, Lkotlin/time/Duration;->m(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {p1, p2}, Lkotlin/time/Duration;->h(J)I

    move-result v2

    :try_start_0
    new-instance v3, Lkotlinx/datetime/m;

    iget-object v4, p0, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v4, v0, v1}, Ljava/time/Instant;->plusSeconds(J)Ljava/time/Instant;

    move-result-object v0

    int-to-long v1, v2

    invoke-virtual {v0, v1, v2}, Ljava/time/Instant;->plusNanos(J)Ljava/time/Instant;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlinx/datetime/m;-><init>(Ljava/time/Instant;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v0

    instance-of v1, v0, Ljava/lang/ArithmeticException;

    if-nez v1, :cond_1

    instance-of v1, v0, Ljava/time/DateTimeException;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_2

    sget-object p1, Lkotlinx/datetime/m;->e:Lkotlinx/datetime/m;

    goto :goto_1

    :cond_2
    sget-object p1, Lkotlinx/datetime/m;->d:Lkotlinx/datetime/m;

    :goto_1
    return-object p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lkotlinx/datetime/m;

    invoke-virtual {p0, p1}, Lkotlinx/datetime/m;->a(Lkotlinx/datetime/m;)I

    move-result p1

    return p1
.end method

.method public final d()J
    .locals 2

    iget-object v0, p0, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    :try_start_0
    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    sget-object v1, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    invoke-virtual {v0, v1}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    :goto_0
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lkotlinx/datetime/m;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/datetime/m;

    iget-object p1, p1, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    iget-object v0, p0, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
