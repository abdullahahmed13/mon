.class public abstract Lkotlinx/datetime/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation

.annotation runtime Lwg3/i;
    with = Ltg3/d;
.end annotation


# static fields
.field public static final Companion:Lkotlinx/datetime/DateTimePeriod$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/datetime/DateTimePeriod$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/datetime/DateTimePeriod$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlinx/datetime/d;->Companion:Lkotlinx/datetime/DateTimePeriod$Companion;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b()I
    .locals 4

    invoke-virtual {p0}, Lkotlinx/datetime/d;->g()J

    move-result-wide v0

    const-wide v2, 0x34630b8a000L

    div-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public c()I
    .locals 4

    invoke-virtual {p0}, Lkotlinx/datetime/d;->g()J

    move-result-wide v0

    const-wide v2, 0x34630b8a000L

    rem-long/2addr v0, v2

    const-wide v2, 0xdf8475800L

    div-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public d()I
    .locals 4

    invoke-virtual {p0}, Lkotlinx/datetime/d;->g()J

    move-result-wide v0

    const v2, 0x3b9aca00

    int-to-long v2, v2

    rem-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public e()I
    .locals 4

    invoke-virtual {p0}, Lkotlinx/datetime/d;->g()J

    move-result-wide v0

    const-wide v2, 0xdf8475800L

    rem-long/2addr v0, v2

    const v2, 0x3b9aca00

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lkotlinx/datetime/d;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lkotlinx/datetime/d;->f()I

    move-result v0

    check-cast p1, Lkotlinx/datetime/d;

    invoke-virtual {p1}, Lkotlinx/datetime/d;->f()I

    move-result v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lkotlinx/datetime/d;->a()I

    move-result v0

    invoke-virtual {p1}, Lkotlinx/datetime/d;->a()I

    move-result v1

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lkotlinx/datetime/d;->g()J

    move-result-wide v0

    invoke-virtual {p1}, Lkotlinx/datetime/d;->g()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-eqz p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public abstract f()I
.end method

.method public abstract g()J
.end method

.method public final hashCode()I
    .locals 4

    invoke-virtual {p0}, Lkotlinx/datetime/d;->f()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lkotlinx/datetime/d;->a()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lkotlinx/datetime/d;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lkotlinx/datetime/d;->f()I

    move-result v1

    const/4 v2, 0x1

    if-gtz v1, :cond_1

    invoke-virtual {p0}, Lkotlinx/datetime/d;->a()I

    move-result v1

    if-gtz v1, :cond_1

    invoke-virtual {p0}, Lkotlinx/datetime/d;->g()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-gtz v1, :cond_1

    invoke-virtual {p0}, Lkotlinx/datetime/d;->f()I

    move-result v1

    invoke-virtual {p0}, Lkotlinx/datetime/d;->a()I

    move-result v3

    or-int/2addr v1, v3

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lkotlinx/datetime/d;->g()J

    move-result-wide v3

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    :cond_0
    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, -0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    const/16 v3, 0x50

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlinx/datetime/d;->f()I

    move-result v3

    div-int/lit8 v3, v3, 0xc

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lkotlinx/datetime/d;->f()I

    move-result v3

    div-int/lit8 v3, v3, 0xc

    mul-int/2addr v3, v1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x59

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p0}, Lkotlinx/datetime/d;->f()I

    move-result v3

    rem-int/lit8 v3, v3, 0xc

    const/16 v4, 0x4d

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lkotlinx/datetime/d;->f()I

    move-result v3

    rem-int/lit8 v3, v3, 0xc

    mul-int/2addr v3, v1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p0}, Lkotlinx/datetime/d;->a()I

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lkotlinx/datetime/d;->a()I

    move-result v3

    mul-int/2addr v3, v1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x44

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p0}, Lkotlinx/datetime/d;->b()I

    move-result v3

    const-string v5, ""

    const-string v6, "T"

    if-eqz v3, :cond_5

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlinx/datetime/d;->b()I

    move-result v3

    mul-int/2addr v3, v1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x48

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v6, v5

    :cond_5
    invoke-virtual {p0}, Lkotlinx/datetime/d;->c()I

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlinx/datetime/d;->c()I

    move-result v3

    mul-int/2addr v3, v1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    move-object v5, v6

    :goto_1
    invoke-virtual {p0}, Lkotlinx/datetime/d;->e()I

    move-result v3

    invoke-virtual {p0}, Lkotlinx/datetime/d;->d()I

    move-result v4

    or-int/2addr v3, v4

    if-eqz v3, :cond_a

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlinx/datetime/d;->e()I

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lkotlinx/datetime/d;->e()I

    move-result v3

    mul-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lkotlinx/datetime/d;->d()I

    move-result v3

    mul-int/2addr v3, v1

    if-gez v3, :cond_8

    const-string v1, "-0"

    goto :goto_2

    :cond_8
    const-string v1, "0"

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlinx/datetime/d;->d()I

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlinx/datetime/d;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x9

    const/16 v4, 0x30

    invoke-static {v1, v3, v4}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    const/16 v1, 0x53

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-ne v1, v2, :cond_b

    const-string v1, "0D"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
