.class public final Lcom/datadog/android/rum/internal/vitals/VitalInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/vitals/VitalInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J1\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/vitals/VitalInfo;",
        "",
        "sampleCount",
        "",
        "minValue",
        "",
        "maxValue",
        "meanValue",
        "(IDDD)V",
        "getMaxValue",
        "()D",
        "getMeanValue",
        "getMinValue",
        "getSampleCount",
        "()I",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "Companion",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/rum/internal/vitals/VitalInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EMPTY:Lcom/datadog/android/rum/internal/vitals/VitalInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final maxValue:D

.field private final meanValue:D

.field private final minValue:D

.field private final sampleCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/datadog/android/rum/internal/vitals/VitalInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/vitals/VitalInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->Companion:Lcom/datadog/android/rum/internal/vitals/VitalInfo$Companion;

    new-instance v2, Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    const-wide v6, -0x10000000000001L

    const-wide/16 v8, 0x0

    const/4 v3, 0x0

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-direct/range {v2 .. v9}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;-><init>(IDDD)V

    sput-object v2, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->EMPTY:Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    return-void
.end method

.method public constructor <init>(IDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->sampleCount:I

    iput-wide p2, p0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->minValue:D

    iput-wide p4, p0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->maxValue:D

    iput-wide p6, p0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->meanValue:D

    return-void
.end method

.method public static final synthetic access$getEMPTY$cp()Lcom/datadog/android/rum/internal/vitals/VitalInfo;
    .locals 1

    sget-object v0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->EMPTY:Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/internal/vitals/VitalInfo;IDDDILjava/lang/Object;)Lcom/datadog/android/rum/internal/vitals/VitalInfo;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget p1, p0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->sampleCount:I

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-wide p2, p0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->minValue:D

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-wide p4, p0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->maxValue:D

    :cond_2
    and-int/lit8 p8, p8, 0x8

    if-eqz p8, :cond_3

    iget-wide p6, p0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->meanValue:D

    :cond_3
    move-wide p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->copy(IDDD)Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->sampleCount:I

    return v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->minValue:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->maxValue:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->meanValue:D

    return-wide v0
.end method

.method public final copy(IDDD)Lcom/datadog/android/rum/internal/vitals/VitalInfo;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;-><init>(IDDD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    iget v1, p0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->sampleCount:I

    iget v3, p1, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->sampleCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->minValue:D

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->minValue:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->maxValue:D

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->maxValue:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->meanValue:D

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->meanValue:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getMaxValue()D
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->maxValue:D

    return-wide v0
.end method

.method public final getMeanValue()D
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->meanValue:D

    return-wide v0
.end method

.method public final getMinValue()D
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->minValue:D

    return-wide v0
.end method

.method public final getSampleCount()I
    .locals 1

    iget v0, p0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->sampleCount:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->sampleCount:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->minValue:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->maxValue:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->meanValue:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->sampleCount:I

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->minValue:D

    iget-wide v3, p0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->maxValue:D

    iget-wide v5, p0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->meanValue:D

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "VitalInfo(sampleCount="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minValue="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", maxValue="

    const-string v1, ", meanValue="

    invoke-static {v7, v0, v3, v4, v1}, Lcc/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
