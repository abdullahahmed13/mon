.class public final Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;
.super Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnMyPortfolioItemActionButtonClick"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;",
        "Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent;",
        "program",
        "Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;",
        "isConvert",
        "",
        "<init>",
        "(Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;Z)V",
        "getProgram",
        "()Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;",
        "()Z",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "",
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
.field private final isConvert:Z

.field private final program:Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;Z)V
    .locals 1
    .param p1    # Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;->program:Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;

    iput-boolean p2, p0, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;->isConvert:Z

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;-><init>(Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;ZILjava/lang/Object;)Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;->program:Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;->isConvert:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;->copy(Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;Z)Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;->program:Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;->isConvert:Z

    return v0
.end method

.method public final copy(Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;Z)Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;
    .locals 1
    .param p1    # Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;-><init>(Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;

    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;->program:Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;->program:Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;->isConvert:Z

    iget-boolean p1, p1, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;->isConvert:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getProgram()Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;->program:Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;->program:Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;

    invoke-virtual {v0}, Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;->isConvert:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isConvert()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;->isConvert:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;->program:Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;

    iget-boolean v1, p0, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;->isConvert:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OnMyPortfolioItemActionButtonClick(program="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isConvert="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
