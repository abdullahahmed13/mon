.class public final Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchEvent$SearchNetworkSelected;
.super Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchEvent;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchNetworkSelected"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchEvent$SearchNetworkSelected;",
        "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchEvent;",
        "network",
        "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;",
        "<init>",
        "(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;)V",
        "getNetwork",
        "()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "profile_setting_prodRelease"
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
.field private final network:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;)V
    .locals 1
    .param p1    # Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchEvent$SearchNetworkSelected;->network:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchEvent$SearchNetworkSelected;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchEvent$SearchNetworkSelected;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchEvent$SearchNetworkSelected;->network:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchEvent$SearchNetworkSelected;->copy(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;)Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchEvent$SearchNetworkSelected;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchEvent$SearchNetworkSelected;->network:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;

    return-object v0
.end method

.method public final copy(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;)Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchEvent$SearchNetworkSelected;
    .locals 1
    .param p1    # Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchEvent$SearchNetworkSelected;

    invoke-direct {v0, p1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchEvent$SearchNetworkSelected;-><init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchEvent$SearchNetworkSelected;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchEvent$SearchNetworkSelected;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchEvent$SearchNetworkSelected;->network:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;

    iget-object p1, p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchEvent$SearchNetworkSelected;->network:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getNetwork()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchEvent$SearchNetworkSelected;->network:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchEvent$SearchNetworkSelected;->network:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchEvent$SearchNetworkSelected;->network:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SearchNetworkSelected(network="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
