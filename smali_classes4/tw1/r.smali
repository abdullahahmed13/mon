.class public final Ltw1/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ltw1/q;

.field public final d:Ltw1/o;

.field public final e:Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailWrapBannerViewState;

.field public final f:Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailUpgradeTermBannerViewState;

.field public final g:Ljava/util/List;

.field public final h:Ltw1/f;

.field public final i:Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailInfoViewState;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltw1/q;Ltw1/o;Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailWrapBannerViewState;Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailUpgradeTermBannerViewState;Ljava/util/List;Ltw1/f;Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailInfoViewState;I)V
    .locals 10

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 11
    const-string p1, ""

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, v0, 0x4

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move-object v3, v1

    goto :goto_0

    :cond_1
    move-object v3, p2

    :goto_0
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_2

    move-object v4, v1

    goto :goto_1

    :cond_2
    move-object v4, p3

    :goto_1
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_3

    move-object v5, v1

    goto :goto_2

    :cond_3
    move-object v5, p4

    :goto_2
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_4

    move-object v6, v1

    goto :goto_3

    :cond_4
    move-object v6, p5

    :goto_3
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_5

    .line 12
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object v7, p1

    goto :goto_4

    :cond_5
    move-object/from16 v7, p6

    :goto_4
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_6

    move-object v8, v1

    goto :goto_5

    :cond_6
    move-object/from16 v8, p7

    :goto_5
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_7

    move-object v9, v1

    goto :goto_6

    :cond_7
    move-object/from16 v9, p8

    :goto_6
    const/4 v1, 0x0

    move-object v0, p0

    .line 13
    invoke-direct/range {v0 .. v9}, Ltw1/r;-><init>(ZLjava/lang/String;Ltw1/q;Ltw1/o;Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailWrapBannerViewState;Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailUpgradeTermBannerViewState;Ljava/util/List;Ltw1/f;Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailInfoViewState;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ltw1/q;Ltw1/o;Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailWrapBannerViewState;Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailUpgradeTermBannerViewState;Ljava/util/List;Ltw1/f;Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailInfoViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Ltw1/r;->a:Z

    .line 3
    iput-object p2, p0, Ltw1/r;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Ltw1/r;->c:Ltw1/q;

    .line 5
    iput-object p4, p0, Ltw1/r;->d:Ltw1/o;

    .line 6
    iput-object p5, p0, Ltw1/r;->e:Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailWrapBannerViewState;

    .line 7
    iput-object p6, p0, Ltw1/r;->f:Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailUpgradeTermBannerViewState;

    .line 8
    iput-object p7, p0, Ltw1/r;->g:Ljava/util/List;

    .line 9
    iput-object p8, p0, Ltw1/r;->h:Ltw1/f;

    .line 10
    iput-object p9, p0, Ltw1/r;->i:Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailInfoViewState;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltw1/r;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltw1/r;

    iget-boolean v1, p1, Ltw1/r;->a:Z

    iget-boolean v3, p0, Ltw1/r;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ltw1/r;->b:Ljava/lang/String;

    iget-object v3, p1, Ltw1/r;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ltw1/r;->c:Ltw1/q;

    iget-object v3, p1, Ltw1/r;->c:Ltw1/q;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ltw1/r;->d:Ltw1/o;

    iget-object v3, p1, Ltw1/r;->d:Ltw1/o;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ltw1/r;->e:Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailWrapBannerViewState;

    iget-object v3, p1, Ltw1/r;->e:Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailWrapBannerViewState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ltw1/r;->f:Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailUpgradeTermBannerViewState;

    iget-object v3, p1, Ltw1/r;->f:Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailUpgradeTermBannerViewState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ltw1/r;->g:Ljava/util/List;

    iget-object v3, p1, Ltw1/r;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ltw1/r;->h:Ltw1/f;

    iget-object v3, p1, Ltw1/r;->h:Ltw1/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ltw1/r;->i:Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailInfoViewState;

    iget-object p1, p1, Ltw1/r;->i:Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailInfoViewState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Ltw1/r;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltw1/r;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Ltw1/r;->c:Ltw1/q;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ltw1/r;->d:Ltw1/o;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ltw1/o;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ltw1/r;->e:Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailWrapBannerViewState;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ltw1/r;->f:Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailUpgradeTermBannerViewState;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ltw1/r;->g:Ljava/util/List;

    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Ltw1/r;->h:Ltw1/f;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Ltw1/r;->i:Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailInfoViewState;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailInfoViewState;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StakingProgramDetailUiState(isLoading="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Ltw1/r;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltw1/r;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", totalBalanceState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltw1/r;->c:Ltw1/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", detailSheetViewState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltw1/r;->d:Ltw1/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wrapBannerViewState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltw1/r;->e:Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailWrapBannerViewState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", upgradeTermBannerViewState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltw1/r;->f:Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailUpgradeTermBannerViewState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transactionListViewState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltw1/r;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ctaViewState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltw1/r;->h:Ltw1/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", infoSheetViewState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltw1/r;->i:Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailInfoViewState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
