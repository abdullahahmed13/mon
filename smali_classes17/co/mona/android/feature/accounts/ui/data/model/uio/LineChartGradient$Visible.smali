.class public final Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;
.super Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Visible"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\tJ\t\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003J$\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0013\u0010\u0012\u001a\u00020\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0013\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\n\n\u0002\u0010\n\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000b\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;",
        "Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient;",
        "gradientColor",
        "Landroidx/compose/ui/graphics/Color;",
        "isShimmer",
        "",
        "<init>",
        "(JZLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getGradientColor-0d7_KjU",
        "()J",
        "J",
        "()Z",
        "component1",
        "component1-0d7_KjU",
        "component2",
        "copy",
        "copy-DxMtmZc",
        "(JZ)Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "ui_prodRelease"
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
.field private final gradientColor:J

.field private final isShimmer:Z


# direct methods
.method private constructor <init>(JZ)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-wide p1, p0, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;->gradientColor:J

    .line 4
    iput-boolean p3, p0, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;->isShimmer:Z

    return-void
.end method

.method public synthetic constructor <init>(JZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;-><init>(JZ)V

    return-void
.end method

.method public static synthetic copy-DxMtmZc$default(Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;JZILjava/lang/Object;)Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-wide p1, p0, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;->gradientColor:J

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-boolean p3, p0, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;->isShimmer:Z

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;->copy-DxMtmZc(JZ)Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;->gradientColor:J

    return-wide v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;->isShimmer:Z

    return v0
.end method

.method public final copy-DxMtmZc(JZ)Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;-><init>(JZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;

    iget-wide v3, p0, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;->gradientColor:J

    iget-wide v5, p1, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;->gradientColor:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;->isShimmer:Z

    iget-boolean p1, p1, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;->isShimmer:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getGradientColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;->gradientColor:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;->gradientColor:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;->isShimmer:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isShimmer()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;->isShimmer:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;->gradientColor:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;->isShimmer:Z

    const-string v2, "Visible(gradientColor="

    const-string v3, ", isShimmer="

    const-string v4, ")"

    invoke-static {v2, v0, v3, v4, v1}, Lmh/k;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
