.class public final Ltl2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/nadex/data/model/Interval;

.field public final b:Z

.field public final c:Z

.field public final d:Lco/mona/android/updowns/ui/trade/model/ChartData;

.field public final e:Lco/mona/android/nadex/data/model/UserDetail;

.field public final f:Lco/mona/android/nadex/ui/data/model/uio/PriceLabel;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/data/model/Interval;ZZLco/mona/android/updowns/ui/trade/model/ChartData;Lco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/PriceLabel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl2/a;->a:Lco/mona/android/nadex/data/model/Interval;

    iput-boolean p2, p0, Ltl2/a;->b:Z

    iput-boolean p3, p0, Ltl2/a;->c:Z

    iput-object p4, p0, Ltl2/a;->d:Lco/mona/android/updowns/ui/trade/model/ChartData;

    iput-object p5, p0, Ltl2/a;->e:Lco/mona/android/nadex/data/model/UserDetail;

    iput-object p6, p0, Ltl2/a;->f:Lco/mona/android/nadex/ui/data/model/uio/PriceLabel;

    return-void
.end method

.method public static a(Ltl2/a;Lco/mona/android/nadex/data/model/Interval;ZLco/mona/android/updowns/ui/trade/model/ChartData;Lco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/PriceLabel;I)Ltl2/a;
    .locals 7

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Ltl2/a;->a:Lco/mona/android/nadex/data/model/Interval;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Ltl2/a;->b:Z

    :goto_0
    move v2, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-boolean p2, p0, Ltl2/a;->c:Z

    :cond_2
    move v3, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_3

    iget-object p3, p0, Ltl2/a;->d:Lco/mona/android/updowns/ui/trade/model/ChartData;

    :cond_3
    move-object v4, p3

    and-int/lit8 p1, p6, 0x20

    if-eqz p1, :cond_4

    iget-object p4, p0, Ltl2/a;->e:Lco/mona/android/nadex/data/model/UserDetail;

    :cond_4
    move-object v5, p4

    and-int/lit8 p1, p6, 0x40

    if-eqz p1, :cond_5

    iget-object p5, p0, Ltl2/a;->f:Lco/mona/android/nadex/ui/data/model/uio/PriceLabel;

    :cond_5
    move-object v6, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltl2/a;

    invoke-direct/range {v0 .. v6}, Ltl2/a;-><init>(Lco/mona/android/nadex/data/model/Interval;ZZLco/mona/android/updowns/ui/trade/model/ChartData;Lco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/PriceLabel;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ltl2/a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ltl2/a;

    iget-object v0, p1, Ltl2/a;->a:Lco/mona/android/nadex/data/model/Interval;

    iget-object v1, p0, Ltl2/a;->a:Lco/mona/android/nadex/data/model/Interval;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Ltl2/a;->b:Z

    iget-boolean v1, p1, Ltl2/a;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Ltl2/a;->c:Z

    iget-boolean v1, p1, Ltl2/a;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ltl2/a;->d:Lco/mona/android/updowns/ui/trade/model/ChartData;

    iget-object v1, p1, Ltl2/a;->d:Lco/mona/android/updowns/ui/trade/model/ChartData;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Ltl2/a;->e:Lco/mona/android/nadex/data/model/UserDetail;

    iget-object v1, p1, Ltl2/a;->e:Lco/mona/android/nadex/data/model/UserDetail;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Ltl2/a;->f:Lco/mona/android/nadex/ui/data/model/uio/PriceLabel;

    iget-object p1, p1, Ltl2/a;->f:Lco/mona/android/nadex/ui/data/model/uio/PriceLabel;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_7
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ltl2/a;->a:Lco/mona/android/nadex/data/model/Interval;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ltl2/a;->b:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ltl2/a;->c:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Ltl2/a;->d:Lco/mona/android/updowns/ui/trade/model/ChartData;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lco/mona/android/updowns/ui/trade/model/ChartData;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ltl2/a;->e:Lco/mona/android/nadex/data/model/UserDetail;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/UserDetail;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Ltl2/a;->f:Lco/mona/android/nadex/ui/data/model/uio/PriceLabel;

    invoke-virtual {v1}, Lco/mona/android/nadex/ui/data/model/uio/PriceLabel;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State(interval="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltl2/a;->a:Lco/mona/android/nadex/data/model/Interval;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltl2/a;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isKycRequired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltl2/a;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isNotificationRegistered=false, chartData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltl2/a;->d:Lco/mona/android/updowns/ui/trade/model/ChartData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltl2/a;->e:Lco/mona/android/nadex/data/model/UserDetail;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentPriceLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltl2/a;->f:Lco/mona/android/nadex/ui/data/model/uio/PriceLabel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
