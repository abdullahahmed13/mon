.class public final Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J?\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u0008H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;",
        "",
        "categoryLabel",
        "Lco/mona/android/core/ui/StringResource;",
        "progress",
        "",
        "total",
        "displayProgress",
        "",
        "displayTotal",
        "<init>",
        "(Lco/mona/android/core/ui/StringResource;FFLjava/lang/String;Ljava/lang/String;)V",
        "getCategoryLabel",
        "()Lco/mona/android/core/ui/StringResource;",
        "getProgress",
        "()F",
        "getTotal",
        "getDisplayProgress",
        "()Ljava/lang/String;",
        "getDisplayTotal",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final categoryLabel:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayProgress:Ljava/lang/String;

.field private final displayTotal:Ljava/lang/String;

.field private final progress:F

.field private final total:F


# direct methods
.method public constructor <init>(Lco/mona/android/core/ui/StringResource;FFLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->categoryLabel:Lco/mona/android/core/ui/StringResource;

    .line 3
    iput p2, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->progress:F

    .line 4
    iput p3, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->total:F

    .line 5
    iput-object p4, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->displayProgress:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->displayTotal:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/ui/StringResource;FFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 7
    sget-object p1, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    :cond_0
    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    move-object p7, v0

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_2
    move-object p7, p5

    move-object p6, p4

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 8
    :goto_0
    invoke-direct/range {p2 .. p7}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;-><init>(Lco/mona/android/core/ui/StringResource;FFLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;Lco/mona/android/core/ui/StringResource;FFLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->categoryLabel:Lco/mona/android/core/ui/StringResource;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->progress:F

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->total:F

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->displayProgress:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->displayTotal:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->copy(Lco/mona/android/core/ui/StringResource;FFLjava/lang/String;Ljava/lang/String;)Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->categoryLabel:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->progress:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->total:F

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->displayProgress:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->displayTotal:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/ui/StringResource;FFLjava/lang/String;Ljava/lang/String;)Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;
    .locals 6
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;-><init>(Lco/mona/android/core/ui/StringResource;FFLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->categoryLabel:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->categoryLabel:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->progress:F

    iget v3, p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->progress:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->total:F

    iget v3, p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->total:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->displayProgress:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->displayProgress:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->displayTotal:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->displayTotal:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCategoryLabel()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->categoryLabel:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getDisplayProgress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->displayProgress:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayTotal()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->displayTotal:Ljava/lang/String;

    return-object v0
.end method

.method public final getProgress()F
    .locals 1

    iget v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->progress:F

    return v0
.end method

.method public final getTotal()F
    .locals 1

    iget v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->total:F

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->categoryLabel:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->progress:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget v2, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->total:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->displayProgress:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->displayTotal:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->categoryLabel:Lco/mona/android/core/ui/StringResource;

    iget v1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->progress:F

    iget v2, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->total:F

    iget-object v3, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->displayProgress:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->displayTotal:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "CampaignRewardProgress(categoryLabel="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", total="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", displayProgress="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", displayTotal="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v5, v4, v0}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
