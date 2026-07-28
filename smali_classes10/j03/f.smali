.class public final Lj03/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lcom/ionspin/kotlin/bignum/decimal/DecimalMode$Companion;

.field public static final g:Lj03/f;

.field public static final h:Lj03/f;


# instance fields
.field public final a:J

.field public final b:Lj03/g;

.field public final c:J

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/ionspin/kotlin/bignum/decimal/DecimalMode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ionspin/kotlin/bignum/decimal/DecimalMode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lj03/f;->f:Lcom/ionspin/kotlin/bignum/decimal/DecimalMode$Companion;

    new-instance v0, Lj03/f;

    const/4 v2, 0x7

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lj03/f;-><init>(JLj03/g;I)V

    sput-object v0, Lj03/f;->g:Lj03/f;

    new-instance v5, Lj03/f;

    sget-object v8, Lj03/g;->ROUND_HALF_AWAY_FROM_ZERO:Lj03/g;

    const-wide/16 v9, 0x2

    const-wide/16 v6, 0x1e

    invoke-direct/range {v5 .. v10}, Lj03/f;-><init>(JLj03/g;J)V

    sput-object v5, Lj03/f;->h:Lj03/f;

    return-void
.end method

.method public synthetic constructor <init>(JLj03/g;I)V
    .locals 6

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    .line 20
    sget-object p3, Lj03/g;->NONE:Lj03/g;

    :cond_1
    move-object v3, p3

    const-wide/16 v4, -0x1

    move-object v0, p0

    .line 21
    invoke-direct/range {v0 .. v5}, Lj03/f;-><init>(JLj03/g;J)V

    return-void
.end method

.method public constructor <init>(JLj03/g;J)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lj03/f;->a:J

    .line 3
    iput-object p3, p0, Lj03/f;->b:Lj03/g;

    .line 4
    iput-wide p4, p0, Lj03/f;->c:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_7

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    .line 5
    :goto_0
    iput-boolean v2, p0, Lj03/f;->d:Z

    cmp-long v2, p4, v0

    if-ltz v2, :cond_1

    move v3, v4

    .line 6
    :cond_1
    iput-boolean v3, p0, Lj03/f;->e:Z

    if-nez v3, :cond_3

    cmp-long p1, p1, v0

    if-nez p1, :cond_3

    .line 7
    sget-object p1, Lj03/g;->NONE:Lj03/g;

    if-ne p3, p1, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string p2, "Rounding mode with 0 digits precision."

    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    const-wide/16 p1, -0x1

    cmp-long p1, p4, p1

    if-ltz p1, :cond_6

    if-eqz v3, :cond_5

    .line 9
    sget-object p1, Lj03/g;->NONE:Lj03/g;

    if-eq p3, p1, :cond_4

    goto :goto_2

    .line 10
    :cond_4
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string p2, "Scale of "

    const-string p3, " digits to the right of the decimal requires a RoundingMode that is not NONE."

    .line 11
    invoke-static {p4, p5, p2, p3}, Landroidx/compose/material3/b3;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 12
    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    return-void

    .line 13
    :cond_6
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string p2, "Negative Scale is unsupported."

    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_7
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string p2, "Negative decimal precision is not allowed."

    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(JLj03/f;)Lj03/f;
    .locals 6

    iget-object v3, p2, Lj03/f;->b:Lj03/g;

    iget-wide v4, p2, Lj03/f;->c:J

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj03/f;

    move-wide v1, p0

    invoke-direct/range {v0 .. v5}, Lj03/f;-><init>(JLj03/g;J)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj03/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lj03/f;

    iget-wide v3, p1, Lj03/f;->a:J

    iget-wide v5, p0, Lj03/f;->a:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lj03/f;->b:Lj03/g;

    iget-object v3, p1, Lj03/f;->b:Lj03/g;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lj03/f;->c:J

    iget-wide v5, p1, Lj03/f;->c:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lj03/f;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj03/f;->b:Lj03/g;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lj03/f;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DecimalMode(decimalPrecision="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lj03/f;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", roundingMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj03/f;->b:Lj03/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lj03/f;->c:J

    const/16 v3, 0x29

    invoke-static {v0, v1, v2, v3}, Landroidx/camera/core/n;->s(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
