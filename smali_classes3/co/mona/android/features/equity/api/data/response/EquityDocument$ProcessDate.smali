.class public final Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/api/data/response/EquityDocument;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProcessDate"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rJ\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\rH\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;",
        "",
        "year",
        "",
        "month",
        "day",
        "<init>",
        "(III)V",
        "getYear",
        "()I",
        "getMonth",
        "getDay",
        "getIssueDate",
        "",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final day:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "day"
    .end annotation
.end field

.field private final month:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "month"
    .end annotation
.end field

.field private final year:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "year"
    .end annotation
.end field


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->year:I

    iput p2, p0, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->month:I

    iput p3, p0, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->day:I

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;IIIILjava/lang/Object;)Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->year:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->month:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->day:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->copy(III)Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->year:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->month:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->day:I

    return v0
.end method

.method public final copy(III)Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;-><init>(III)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;

    iget v1, p0, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->year:I

    iget v3, p1, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->year:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->month:I

    iget v3, p1, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->month:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->day:I

    iget p1, p1, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->day:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDay()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->day:I

    return v0
.end method

.method public final getIssueDate()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->year:I

    iget v1, p0, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->month:I

    iget v2, p0, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->day:I

    invoke-static {v0, v1, v2}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object v0

    const-string v1, "MMM dd yyyy"

    invoke-static {v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMonth()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->month:I

    return v0
.end method

.method public final getYear()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->year:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->year:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->month:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v1, p0, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->day:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->year:I

    iget v1, p0, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->month:I

    iget v2, p0, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->day:I

    const-string v3, "ProcessDate(year="

    const-string v4, ", month="

    const-string v5, ", day="

    invoke-static {v0, v1, v3, v4, v5}, Lw/s;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
