.class public final Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\nH\u00c6\u0003J;\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\rR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;",
        "",
        "isLoading",
        "",
        "withdrawalAddresses",
        "",
        "Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalAddressState;",
        "ncwQuota",
        "Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;",
        "ongoingVerifications",
        "Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;",
        "<init>",
        "(ZLjava/util/List;Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;)V",
        "()Z",
        "getWithdrawalAddresses",
        "()Ljava/util/List;",
        "getNcwQuota",
        "()Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;",
        "getOngoingVerifications",
        "()Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "app_legacy_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final isLoading:Z

.field private final ncwQuota:Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;

.field private final ongoingVerifications:Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;

.field private final withdrawalAddresses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalAddressState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;-><init>(ZLjava/util/List;Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalAddressState;",
            ">;",
            "Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;",
            "Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->isLoading:Z

    .line 4
    iput-object p2, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->withdrawalAddresses:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->ncwQuota:Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;

    .line 6
    iput-object p4, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->ongoingVerifications:Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 7
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;-><init>(ZLjava/util/List;Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;ZLjava/util/List;Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;ILjava/lang/Object;)Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->isLoading:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->withdrawalAddresses:Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->ncwQuota:Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->ongoingVerifications:Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->copy(ZLjava/util/List;Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;)Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->isLoading:Z

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalAddressState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->withdrawalAddresses:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->ncwQuota:Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;

    return-object v0
.end method

.method public final component4()Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->ongoingVerifications:Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;

    return-object v0
.end method

.method public final copy(ZLjava/util/List;Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;)Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalAddressState;",
            ">;",
            "Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;",
            "Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;",
            ")",
            "Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;-><init>(ZLjava/util/List;Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;

    iget-boolean v1, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->isLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->withdrawalAddresses:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->withdrawalAddresses:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->ncwQuota:Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;

    iget-object v3, p1, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->ncwQuota:Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->ongoingVerifications:Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;

    iget-object p1, p1, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->ongoingVerifications:Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getNcwQuota()Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->ncwQuota:Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;

    return-object v0
.end method

.method public final getOngoingVerifications()Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->ongoingVerifications:Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;

    return-object v0
.end method

.method public final getWithdrawalAddresses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalAddressState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->withdrawalAddresses:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->isLoading:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->withdrawalAddresses:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->ncwQuota:Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->ongoingVerifications:Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->isLoading:Z

    iget-object v1, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->withdrawalAddresses:Ljava/util/List;

    iget-object v2, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->ncwQuota:Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;

    iget-object v3, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->ongoingVerifications:Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "WithdrawalWhitelistState(isLoading="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", withdrawalAddresses="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ncwQuota="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ongoingVerifications="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
