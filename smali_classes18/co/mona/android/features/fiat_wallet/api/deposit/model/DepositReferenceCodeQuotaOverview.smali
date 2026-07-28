.class public final Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0008\u0086\u0008\u0018\u00002\u00020\u0001B;\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\tH\u00c6\u0003J=\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00062\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\tH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u000fR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;",
        "",
        "currentDepositQuota",
        "",
        "dailyQuota",
        "isDailyDepositLimitExceeded",
        "",
        "isMonthlyDepositLimitExceeded",
        "faqUrl",
        "",
        "<init>",
        "(IIZZLjava/lang/String;)V",
        "getCurrentDepositQuota",
        "()I",
        "getDailyQuota",
        "()Z",
        "getFaqUrl",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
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


# instance fields
.field private final currentDepositQuota:I

.field private final dailyQuota:I

.field private final faqUrl:Ljava/lang/String;

.field private final isDailyDepositLimitExceeded:Z

.field private final isMonthlyDepositLimitExceeded:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;-><init>(IIZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIZZLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->currentDepositQuota:I

    .line 4
    iput p2, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->dailyQuota:I

    .line 5
    iput-boolean p3, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->isDailyDepositLimitExceeded:Z

    .line 6
    iput-boolean p4, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->isMonthlyDepositLimitExceeded:Z

    .line 7
    iput-object p5, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->faqUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IIZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    const/4 p5, 0x0

    :cond_4
    move-object p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 8
    invoke-direct/range {p1 .. p6}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;-><init>(IIZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;IIZZLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->currentDepositQuota:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->dailyQuota:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->isDailyDepositLimitExceeded:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->isMonthlyDepositLimitExceeded:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->faqUrl:Ljava/lang/String;

    :cond_4
    move p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->copy(IIZZLjava/lang/String;)Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->currentDepositQuota:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->dailyQuota:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->isDailyDepositLimitExceeded:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->isMonthlyDepositLimitExceeded:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->faqUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IIZZLjava/lang/String;)Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;-><init>(IIZZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;

    iget v1, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->currentDepositQuota:I

    iget v3, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->currentDepositQuota:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->dailyQuota:I

    iget v3, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->dailyQuota:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->isDailyDepositLimitExceeded:Z

    iget-boolean v3, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->isDailyDepositLimitExceeded:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->isMonthlyDepositLimitExceeded:Z

    iget-boolean v3, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->isMonthlyDepositLimitExceeded:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->faqUrl:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->faqUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCurrentDepositQuota()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->currentDepositQuota:I

    return v0
.end method

.method public final getDailyQuota()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->dailyQuota:I

    return v0
.end method

.method public final getFaqUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->faqUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->currentDepositQuota:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->dailyQuota:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->isDailyDepositLimitExceeded:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->isMonthlyDepositLimitExceeded:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->faqUrl:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isDailyDepositLimitExceeded()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->isDailyDepositLimitExceeded:Z

    return v0
.end method

.method public final isMonthlyDepositLimitExceeded()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->isMonthlyDepositLimitExceeded:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->currentDepositQuota:I

    iget v1, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->dailyQuota:I

    iget-boolean v2, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->isDailyDepositLimitExceeded:Z

    iget-boolean v3, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->isMonthlyDepositLimitExceeded:Z

    iget-object v4, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->faqUrl:Ljava/lang/String;

    const-string v5, "DepositReferenceCodeQuotaOverview(currentDepositQuota="

    const-string v6, ", dailyQuota="

    const-string v7, ", isDailyDepositLimitExceeded="

    invoke-static {v0, v1, v5, v6, v7}, Lw/s;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isMonthlyDepositLimitExceeded="

    const-string v5, ", faqUrl="

    invoke-static {v0, v2, v1, v3, v5}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, v4, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
