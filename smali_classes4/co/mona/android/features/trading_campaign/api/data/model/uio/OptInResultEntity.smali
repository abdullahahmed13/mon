.class public final Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;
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
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J)\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0006\u0010\u0011\u001a\u00020\u0012J\u0013\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0005H\u00d6\u0001J\u0016\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0012R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;",
        "Landroid/os/Parcelable;",
        "isAccepted",
        "",
        "campaignId",
        "",
        "entryChannel",
        "<init>",
        "(ZLjava/lang/String;Ljava/lang/String;)V",
        "()Z",
        "getCampaignId",
        "()Ljava/lang/String;",
        "getEntryChannel",
        "component1",
        "component2",
        "component3",
        "copy",
        "describeContents",
        "",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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


# static fields
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final campaignId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final entryChannel:Ljava/lang/String;

.field private final isAccepted:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity$Creator;

    invoke-direct {v0}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->isAccepted:Z

    .line 3
    iput-object p2, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->campaignId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->entryChannel:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->isAccepted:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->campaignId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->entryChannel:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->copy(ZLjava/lang/String;Ljava/lang/String;)Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->isAccepted:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->campaignId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->entryChannel:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;)Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;

    iget-boolean v1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->isAccepted:Z

    iget-boolean v3, p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->isAccepted:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->campaignId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->campaignId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->entryChannel:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->entryChannel:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCampaignId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->campaignId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEntryChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->entryChannel:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->isAccepted:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->campaignId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->entryChannel:Ljava/lang/String;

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

.method public final isAccepted()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->isAccepted:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->isAccepted:Z

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->campaignId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->entryChannel:Ljava/lang/String;

    const-string v3, "OptInResultEntity(isAccepted="

    const-string v4, ", campaignId="

    const-string v5, ", entryChannel="

    invoke-static {v3, v4, v1, v5, v0}, Lr01/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v2, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-boolean p2, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->isAccepted:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->campaignId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->entryChannel:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
