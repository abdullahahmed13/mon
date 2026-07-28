.class public final Lxy1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lco/mona/android/core/ui/StringResource;

.field public final c:Lco/mona/android/core/ui/StringResource;

.field public final d:Lgz1/f;

.field public final e:Lxy1/a;

.field public final f:Lco/mona/android/core/ui/StringResource;

.field public final g:Lxy1/g1;

.field public final h:Lco/mona/android/features/trading_campaign/data/model/uio/CampaignProgressSectionUiModel;

.field public final i:Z

.field public final j:Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;

.field public final k:Lco/mona/android/features/trading_campaign/data/model/uio/BonusUiModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lgz1/f;Lxy1/a;Lco/mona/android/core/ui/StringResource;Lxy1/g1;Lco/mona/android/features/trading_campaign/data/model/uio/CampaignProgressSectionUiModel;ZLco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;Lco/mona/android/features/trading_campaign/data/model/uio/BonusUiModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxy1/n;->a:Ljava/lang/String;

    iput-object p2, p0, Lxy1/n;->b:Lco/mona/android/core/ui/StringResource;

    iput-object p3, p0, Lxy1/n;->c:Lco/mona/android/core/ui/StringResource;

    iput-object p4, p0, Lxy1/n;->d:Lgz1/f;

    iput-object p5, p0, Lxy1/n;->e:Lxy1/a;

    iput-object p6, p0, Lxy1/n;->f:Lco/mona/android/core/ui/StringResource;

    iput-object p7, p0, Lxy1/n;->g:Lxy1/g1;

    iput-object p8, p0, Lxy1/n;->h:Lco/mona/android/features/trading_campaign/data/model/uio/CampaignProgressSectionUiModel;

    iput-boolean p9, p0, Lxy1/n;->i:Z

    iput-object p10, p0, Lxy1/n;->j:Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;

    iput-object p11, p0, Lxy1/n;->k:Lco/mona/android/features/trading_campaign/data/model/uio/BonusUiModel;

    return-void
.end method

.method public static a(Lxy1/n;Lgz1/f;Lxy1/a;I)Lxy1/n;
    .locals 12

    iget-object v1, p0, Lxy1/n;->a:Ljava/lang/String;

    iget-object v2, p0, Lxy1/n;->b:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p0, Lxy1/n;->c:Lco/mona/android/core/ui/StringResource;

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    iget-object p1, p0, Lxy1/n;->d:Lgz1/f;

    :cond_0
    move-object v4, p1

    and-int/lit8 p1, p3, 0x10

    if-eqz p1, :cond_1

    iget-object p2, p0, Lxy1/n;->e:Lxy1/a;

    :cond_1
    move-object v5, p2

    iget-object v6, p0, Lxy1/n;->f:Lco/mona/android/core/ui/StringResource;

    iget-object v7, p0, Lxy1/n;->g:Lxy1/g1;

    iget-object v8, p0, Lxy1/n;->h:Lco/mona/android/features/trading_campaign/data/model/uio/CampaignProgressSectionUiModel;

    and-int/lit16 p1, p3, 0x100

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lxy1/n;->i:Z

    :goto_0
    move v9, p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object v10, p0, Lxy1/n;->j:Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;

    iget-object v11, p0, Lxy1/n;->k:Lco/mona/android/features/trading_campaign/data/model/uio/BonusUiModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxy1/n;

    invoke-direct/range {v0 .. v11}, Lxy1/n;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lgz1/f;Lxy1/a;Lco/mona/android/core/ui/StringResource;Lxy1/g1;Lco/mona/android/features/trading_campaign/data/model/uio/CampaignProgressSectionUiModel;ZLco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;Lco/mona/android/features/trading_campaign/data/model/uio/BonusUiModel;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxy1/n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxy1/n;

    iget-object v1, p1, Lxy1/n;->a:Ljava/lang/String;

    iget-object v3, p0, Lxy1/n;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lxy1/n;->b:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lxy1/n;->b:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lxy1/n;->c:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lxy1/n;->c:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lxy1/n;->d:Lgz1/f;

    iget-object v3, p1, Lxy1/n;->d:Lgz1/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lxy1/n;->e:Lxy1/a;

    iget-object v3, p1, Lxy1/n;->e:Lxy1/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lxy1/n;->f:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lxy1/n;->f:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lxy1/n;->g:Lxy1/g1;

    iget-object v3, p1, Lxy1/n;->g:Lxy1/g1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lxy1/n;->h:Lco/mona/android/features/trading_campaign/data/model/uio/CampaignProgressSectionUiModel;

    iget-object v3, p1, Lxy1/n;->h:Lco/mona/android/features/trading_campaign/data/model/uio/CampaignProgressSectionUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lxy1/n;->i:Z

    iget-boolean v3, p1, Lxy1/n;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lxy1/n;->j:Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;

    iget-object v3, p1, Lxy1/n;->j:Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lxy1/n;->k:Lco/mona/android/features/trading_campaign/data/model/uio/BonusUiModel;

    iget-object p1, p1, Lxy1/n;->k:Lco/mona/android/features/trading_campaign/data/model/uio/BonusUiModel;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lxy1/n;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxy1/n;->b:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lxy1/n;->c:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lxy1/n;->d:Lgz1/f;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lgz1/f;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lxy1/n;->e:Lxy1/a;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lxy1/a;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lxy1/n;->f:Lco/mona/android/core/ui/StringResource;

    invoke-static {v3, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v3, p0, Lxy1/n;->g:Lxy1/g1;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lxy1/g1;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lxy1/n;->h:Lco/mona/android/features/trading_campaign/data/model/uio/CampaignProgressSectionUiModel;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignProgressSectionUiModel;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lxy1/n;->i:Z

    invoke-static {v0, v1, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lxy1/n;->j:Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lxy1/n;->k:Lco/mona/android/features/trading_campaign/data/model/uio/BonusUiModel;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/uio/BonusUiModel;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CampaignDetailsUiModel(bannerImageHref="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxy1/n;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxy1/n;->b:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxy1/n;->c:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leaderboardSectionData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxy1/n;->d:Lgz1/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aboutCampaign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxy1/n;->e:Lxy1/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moreCampaignsTitleTranslationKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxy1/n;->f:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", countDownInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxy1/n;->g:Lxy1/g1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progressSection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxy1/n;->h:Lco/mona/android/features/trading_campaign/data/model/uio/CampaignProgressSectionUiModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showCelebration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lxy1/n;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", campaignQuota="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxy1/n;->j:Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bonus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxy1/n;->k:Lco/mona/android/features/trading_campaign/data/model/uio/BonusUiModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
