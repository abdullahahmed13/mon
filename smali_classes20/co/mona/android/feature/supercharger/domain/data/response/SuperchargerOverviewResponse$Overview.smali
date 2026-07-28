.class public final Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Overview"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B)\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J+\u0010\u0016\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00052\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R \u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\n\"\u0004\u0008\u0012\u0010\u000c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;",
        "",
        "apy",
        "Ljava/math/BigDecimal;",
        "hasSpecialApy",
        "",
        "maxApy",
        "<init>",
        "(Ljava/math/BigDecimal;ZLjava/math/BigDecimal;)V",
        "getApy",
        "()Ljava/math/BigDecimal;",
        "setApy",
        "(Ljava/math/BigDecimal;)V",
        "getHasSpecialApy",
        "()Z",
        "setHasSpecialApy",
        "(Z)V",
        "getMaxApy",
        "setMaxApy",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private apy:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "apy"
    .end annotation
.end field

.field private hasSpecialApy:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_special_apy"
    .end annotation
.end field

.field private maxApy:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_apy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;-><init>(Ljava/math/BigDecimal;ZLjava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/math/BigDecimal;ZLjava/math/BigDecimal;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;->apy:Ljava/math/BigDecimal;

    .line 4
    iput-boolean p2, p0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;->hasSpecialApy:Z

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;->maxApy:Ljava/math/BigDecimal;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/math/BigDecimal;ZLjava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;-><init>(Ljava/math/BigDecimal;ZLjava/math/BigDecimal;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;Ljava/math/BigDecimal;ZLjava/math/BigDecimal;ILjava/lang/Object;)Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;->apy:Ljava/math/BigDecimal;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;->hasSpecialApy:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;->maxApy:Ljava/math/BigDecimal;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;->copy(Ljava/math/BigDecimal;ZLjava/math/BigDecimal;)Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;->apy:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;->hasSpecialApy:Z

    return v0
.end method

.method public final component3()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;->maxApy:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final copy(Ljava/math/BigDecimal;ZLjava/math/BigDecimal;)Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;-><init>(Ljava/math/BigDecimal;ZLjava/math/BigDecimal;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;

    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;->apy:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;->apy:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;->hasSpecialApy:Z

    iget-boolean v3, p1, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;->hasSpecialApy:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;->maxApy:Ljava/math/BigDecimal;

    iget-object p1, p1, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;->maxApy:Ljava/math/BigDecimal;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getApy()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;->apy:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getHasSpecialApy()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;->hasSpecialApy:Z

    return v0
.end method

.method public final getMaxApy()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;->maxApy:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;->apy:Ljava/math/BigDecimal;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;->hasSpecialApy:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;->maxApy:Ljava/math/BigDecimal;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final setApy(Ljava/math/BigDecimal;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;->apy:Ljava/math/BigDecimal;

    return-void
.end method

.method public final setHasSpecialApy(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;->hasSpecialApy:Z

    return-void
.end method

.method public final setMaxApy(Ljava/math/BigDecimal;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;->maxApy:Ljava/math/BigDecimal;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;->apy:Ljava/math/BigDecimal;

    iget-boolean v1, p0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;->hasSpecialApy:Z

    iget-object v2, p0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;->maxApy:Ljava/math/BigDecimal;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Overview(apy="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasSpecialApy="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxApy="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, Lco/mona/android/core/data/model/appConfig/c;->q(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
