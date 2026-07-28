.class public final Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J-\u0010\u0011\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0006\u0010\u0012\u001a\u00020\u0013J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0005H\u00d6\u0001J\u0016\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0013R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;",
        "Landroid/os/Parcelable;",
        "iraType",
        "Lco/mona/android/feature/ira/api/IraAccountType;",
        "iraAccountId",
        "",
        "rewardPercentage",
        "<init>",
        "(Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;)V",
        "getIraType",
        "()Lco/mona/android/feature/ira/api/IraAccountType;",
        "getIraAccountId",
        "()Ljava/lang/String;",
        "getRewardPercentage",
        "component1",
        "component2",
        "component3",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "impl_prodRelease"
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final iraAccountId:Ljava/lang/String;

.field private final iraType:Lco/mona/android/feature/ira/api/IraAccountType;

.field private final rewardPercentage:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument$Creator;

    invoke-direct {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->iraType:Lco/mona/android/feature/ira/api/IraAccountType;

    iput-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->iraAccountId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->rewardPercentage:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->iraType:Lco/mona/android/feature/ira/api/IraAccountType;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->iraAccountId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->rewardPercentage:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->copy(Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/ira/api/IraAccountType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->iraType:Lco/mona/android/feature/ira/api/IraAccountType;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->iraAccountId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->rewardPercentage:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;-><init>(Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;

    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->iraType:Lco/mona/android/feature/ira/api/IraAccountType;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->iraType:Lco/mona/android/feature/ira/api/IraAccountType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->iraAccountId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->iraAccountId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->rewardPercentage:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->rewardPercentage:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getIraAccountId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->iraAccountId:Ljava/lang/String;

    return-object v0
.end method

.method public final getIraType()Lco/mona/android/feature/ira/api/IraAccountType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->iraType:Lco/mona/android/feature/ira/api/IraAccountType;

    return-object v0
.end method

.method public final getRewardPercentage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->rewardPercentage:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->iraType:Lco/mona/android/feature/ira/api/IraAccountType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->iraAccountId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->rewardPercentage:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->iraType:Lco/mona/android/feature/ira/api/IraAccountType;

    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->iraAccountId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->rewardPercentage:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "IraTransferArgument(iraType="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iraAccountId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardPercentage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->iraType:Lco/mona/android/feature/ira/api/IraAccountType;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->iraAccountId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->rewardPercentage:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
