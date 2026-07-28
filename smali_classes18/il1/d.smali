.class public final Lil1/d;
.super Lee/z0;
.source "SourceFile"


# instance fields
.field public final A0:I

.field public final a1:Ljava/lang/String;

.field public final b0:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;

.field public final b1:Z

.field public final c0:I

.field public final d0:Z

.field public final d1:Z

.field public final e0:Ljava/util/ArrayList;

.field public final f0:Lee/a2;

.field public final g0:Ljava/lang/Boolean;

.field public final h0:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepTypeEnum;

.field public final i0:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepStatusEnum;

.field public final j0:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepActionEnum;

.field public final k0:Landroidx/lifecycle/LiveData;

.field public final l0:Landroidx/lifecycle/LiveData;

.field public final m0:Z


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;IZLco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewModel;Ljava/util/ArrayList;Lee/a2;Ljava/lang/Boolean;)V
    .locals 3

    invoke-direct {p0}, Lee/z0;-><init>()V

    iput-object p1, p0, Lil1/d;->b0:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;

    iput p2, p0, Lil1/d;->c0:I

    iput-boolean p3, p0, Lil1/d;->d0:Z

    iput-object p5, p0, Lil1/d;->e0:Ljava/util/ArrayList;

    iput-object p6, p0, Lil1/d;->f0:Lee/a2;

    iput-object p7, p0, Lil1/d;->g0:Ljava/lang/Boolean;

    invoke-virtual {p4}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewModel;->getStepType()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepTypeEnum;

    move-result-object p5

    iput-object p5, p0, Lil1/d;->h0:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepTypeEnum;

    invoke-virtual {p4}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewModel;->getStepStatus()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepStatusEnum;

    move-result-object p6

    iput-object p6, p0, Lil1/d;->i0:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepStatusEnum;

    invoke-virtual {p4}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewModel;->getStepAction()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepActionEnum;

    move-result-object p7

    iput-object p7, p0, Lil1/d;->j0:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepActionEnum;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p7

    filled-new-array {p1, p7}, [Ljava/lang/String;

    move-result-object p7

    invoke-static {p7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p7

    const-string v0, "fiat_wallet_setup__label_"

    const/4 v1, 0x0

    invoke-static {v0, p7, v1}, Ldh1/b;->c(Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p7

    iput-object p7, p0, Lil1/d;->k0:Landroidx/lifecycle/LiveData;

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p7

    filled-new-array {p1, p5, p7}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string p5, "fiat_wallet_setup__description_"

    invoke-static {p5, p1, v1}, Ldh1/b;->c(Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lil1/d;->l0:Landroidx/lifecycle/LiveData;

    const/4 p1, 0x0

    const/4 p5, 0x1

    if-nez p3, :cond_1

    sget-object p7, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepStatusEnum;->APPROVED:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepStatusEnum;

    if-ne p6, p7, :cond_0

    goto :goto_0

    :cond_0
    move p7, p1

    goto :goto_1

    :cond_1
    :goto_0
    move p7, p5

    :goto_1
    iput-boolean p7, p0, Lil1/d;->m0:Z

    sget-object p7, Lil1/b;->a:[I

    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p7, v0

    const/4 v1, 0x2

    if-eq v0, p5, :cond_6

    if-eq v0, v1, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    const v0, 0x7f081161

    goto :goto_2

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    const v0, 0x7f080e62

    goto :goto_2

    :cond_4
    if-eqz p3, :cond_5

    const v0, 0x7f0809ec

    goto :goto_2

    :cond_5
    const v0, 0x7f0809fc

    goto :goto_2

    :cond_6
    const v0, 0x7f081162

    :goto_2
    iput v0, p0, Lil1/d;->A0:I

    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p7, p7, v0

    if-ne p7, v1, :cond_7

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_7
    const-string p2, ""

    :goto_3
    iput-object p2, p0, Lil1/d;->a1:Ljava/lang/String;

    invoke-virtual {p4}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewModel;->getStepAction()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepActionEnum;

    move-result-object p2

    if-eqz p2, :cond_8

    if-eqz p3, :cond_8

    move p2, p5

    goto :goto_4

    :cond_8
    move p2, p1

    :goto_4
    iput-boolean p2, p0, Lil1/d;->b1:Z

    sget-object p2, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepStatusEnum;->PENDING_REVIEW:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepStatusEnum;

    if-ne p6, p2, :cond_9

    move p1, p5

    :cond_9
    iput-boolean p1, p0, Lil1/d;->d1:Z

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lee/z0;)Z
    .locals 2

    instance-of v0, p1, Lil1/d;

    if-eqz v0, :cond_0

    check-cast p1, Lil1/d;

    iget v0, p1, Lil1/d;->c0:I

    iget v1, p0, Lil1/d;->c0:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lil1/d;->h0:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepTypeEnum;

    iget-object v1, p1, Lil1/d;->h0:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepTypeEnum;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lil1/d;->i0:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepStatusEnum;

    iget-object p1, p1, Lil1/d;->i0:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepStatusEnum;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final areItemsTheSame(Lee/z0;)Z
    .locals 2

    instance-of v0, p1, Lil1/d;

    if-eqz v0, :cond_0

    check-cast p1, Lil1/d;

    iget v0, p1, Lil1/d;->c0:I

    iget v1, p0, Lil1/d;->c0:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lil1/d;->h0:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepTypeEnum;

    iget-object v1, p1, Lil1/d;->h0:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepTypeEnum;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lil1/d;->i0:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepStatusEnum;

    iget-object p1, p1, Lil1/d;->i0:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepStatusEnum;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final createViewHolderFactory()Lee/y0;
    .locals 1

    new-instance v0, Lil1/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
