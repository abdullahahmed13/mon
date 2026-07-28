.class public final Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnCtaButtonClicked"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J7\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;",
        "Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction;",
        "context",
        "Landroid/content/Context;",
        "code",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;",
        "tierId",
        "",
        "planId",
        "<init>",
        "(Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Ljava/lang/String;)V",
        "getContext",
        "()Landroid/content/Context;",
        "getCode",
        "()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;",
        "getTierId",
        "()Ljava/lang/String;",
        "getPlanId",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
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


# instance fields
.field private final code:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final planId:Ljava/lang/String;

.field private final tierId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->context:Landroid/content/Context;

    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->code:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->tierId:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->planId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->context:Landroid/content/Context;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->code:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->tierId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->planId:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->copy(Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->code:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->tierId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->planId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;-><init>(Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->context:Landroid/content/Context;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->context:Landroid/content/Context;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->code:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->code:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->tierId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->tierId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->planId:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->planId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCode()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->code:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getPlanId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->planId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTierId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->tierId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->context:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->code:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->tierId:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->planId:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->context:Landroid/content/Context;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->code:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->tierId:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->planId:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "OnCtaButtonClicked(context="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tierId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", planId="

    const-string v1, ")"

    invoke-static {v4, v2, v0, v3, v1}, Landroidx/camera/core/n;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
