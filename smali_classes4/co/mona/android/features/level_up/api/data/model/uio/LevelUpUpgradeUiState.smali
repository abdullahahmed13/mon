.class public final Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B=\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\tH\u00c6\u0003J?\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;",
        "",
        "isLoading",
        "",
        "hasLoadError",
        "upgrade",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;",
        "ctaEnabled",
        "paymentCardSectionUiState",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "<init>",
        "(ZZLco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;ZLco/mona/android/core/compose/ComposeRenderable;)V",
        "()Z",
        "getHasLoadError",
        "getUpgrade",
        "()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;",
        "getCtaEnabled",
        "getPaymentCardSectionUiState",
        "()Lco/mona/android/core/compose/ComposeRenderable;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final ctaEnabled:Z

.field private final hasLoadError:Z

.field private final isLoading:Z

.field private final paymentCardSectionUiState:Lco/mona/android/core/compose/ComposeRenderable;

.field private final upgrade:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;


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

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;-><init>(ZZLco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;ZLco/mona/android/core/compose/ComposeRenderable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;ZLco/mona/android/core/compose/ComposeRenderable;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->isLoading:Z

    .line 4
    iput-boolean p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->hasLoadError:Z

    .line 5
    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->upgrade:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;

    .line 6
    iput-boolean p4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->ctaEnabled:Z

    .line 7
    iput-object p5, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->paymentCardSectionUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-void
.end method

.method public synthetic constructor <init>(ZZLco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;ZLco/mona/android/core/compose/ComposeRenderable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    const/4 v1, 0x0

    if-eqz p7, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p7, v1

    move-object p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_4
    move-object p7, p5

    move p6, p4

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    .line 8
    :goto_0
    invoke-direct/range {p2 .. p7}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;-><init>(ZZLco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;ZLco/mona/android/core/compose/ComposeRenderable;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;ZZLco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;ZLco/mona/android/core/compose/ComposeRenderable;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->isLoading:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->hasLoadError:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->upgrade:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->ctaEnabled:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->paymentCardSectionUiState:Lco/mona/android/core/compose/ComposeRenderable;

    :cond_4
    move p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->copy(ZZLco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;ZLco/mona/android/core/compose/ComposeRenderable;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->isLoading:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->hasLoadError:Z

    return v0
.end method

.method public final component3()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->upgrade:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->ctaEnabled:Z

    return v0
.end method

.method public final component5()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->paymentCardSectionUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final copy(ZZLco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;ZLco/mona/android/core/compose/ComposeRenderable;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;-><init>(ZZLco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;ZLco/mona/android/core/compose/ComposeRenderable;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;

    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->isLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->hasLoadError:Z

    iget-boolean v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->hasLoadError:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->upgrade:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->upgrade:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->ctaEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->ctaEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->paymentCardSectionUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->paymentCardSectionUiState:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCtaEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->ctaEnabled:Z

    return v0
.end method

.method public final getHasLoadError()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->hasLoadError:Z

    return v0
.end method

.method public final getPaymentCardSectionUiState()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->paymentCardSectionUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final getUpgrade()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->upgrade:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->isLoading:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->hasLoadError:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->upgrade:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->ctaEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->paymentCardSectionUiState:Lco/mona/android/core/compose/ComposeRenderable;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->isLoading:Z

    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->hasLoadError:Z

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->upgrade:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;

    iget-boolean v3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->ctaEnabled:Z

    iget-object v4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->paymentCardSectionUiState:Lco/mona/android/core/compose/ComposeRenderable;

    const-string v5, "LevelUpUpgradeUiState(isLoading="

    const-string v6, ", hasLoadError="

    const-string v7, ", upgrade="

    invoke-static {v5, v6, v7, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ctaEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", paymentCardSectionUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
