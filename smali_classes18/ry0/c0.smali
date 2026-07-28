.class public final Lry0/c0;
.super Lry0/m0;
.source "SourceFile"


# instance fields
.field public final b:Lco/mona/android/core/data/model/Amount;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/Amount;)V
    .locals 1

    sget-object v0, Lsf/b;->ContentDanger:Lsf/b;

    invoke-direct {p0, v0}, Lry0/m0;-><init>(Lsf/b;)V

    iput-object p1, p0, Lry0/c0;->b:Lco/mona/android/core/data/model/Amount;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lry0/c0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lry0/c0;

    iget-object v1, p0, Lry0/c0;->b:Lco/mona/android/core/data/model/Amount;

    iget-object p1, p1, Lry0/c0;->b:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lry0/c0;->b:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exceed24HrLimitByDailyLimitApi(limitAmount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lry0/c0;->b:Lco/mona/android/core/data/model/Amount;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lcc/a;->l(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
