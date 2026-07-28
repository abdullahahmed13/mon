.class public final Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\tH\u00c6\u0003J1\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0006\u0010\u0019\u001a\u00020\u001aJ\u0013\u0010\u001b\u001a\u00020\u00072\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u0005H\u00d6\u0001J\u0016\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u001aR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006%"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;",
        "Landroid/os/Parcelable;",
        "campaignDetailsEntity",
        "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;",
        "campaignType",
        "",
        "showTncRightAway",
        "",
        "entry",
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;",
        "<init>",
        "(Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;Ljava/lang/String;ZLco/mona/android/features/trading_campaign/api/data/model/uio/Entry;)V",
        "getCampaignDetailsEntity",
        "()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;",
        "getCampaignType",
        "()Ljava/lang/String;",
        "getShowTncRightAway",
        "()Z",
        "getEntry",
        "()Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;",
        "component1",
        "component2",
        "component3",
        "component4",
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
        "trading_campaign_prodRelease"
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final campaignDetailsEntity:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final campaignType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final entry:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showTncRightAway:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs$Creator;

    invoke-direct {v0}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;Ljava/lang/String;ZLco/mona/android/features/trading_campaign/api/data/model/uio/Entry;)V
    .locals 0
    .param p1    # Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->campaignDetailsEntity:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->campaignType:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->showTncRightAway:Z

    .line 5
    iput-object p4, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->entry:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;Ljava/lang/String;ZLco/mona/android/features/trading_campaign/api/data/model/uio/Entry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    .line 6
    const-string p2, ""

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;-><init>(Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;Ljava/lang/String;ZLco/mona/android/features/trading_campaign/api/data/model/uio/Entry;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;Ljava/lang/String;ZLco/mona/android/features/trading_campaign/api/data/model/uio/Entry;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->campaignDetailsEntity:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->campaignType:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->showTncRightAway:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->entry:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->copy(Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;Ljava/lang/String;ZLco/mona/android/features/trading_campaign/api/data/model/uio/Entry;)Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->campaignDetailsEntity:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->campaignType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->showTncRightAway:Z

    return v0
.end method

.method public final component4()Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->entry:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;Ljava/lang/String;ZLco/mona/android/features/trading_campaign/api/data/model/uio/Entry;)Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;
    .locals 1
    .param p1    # Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;-><init>(Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;Ljava/lang/String;ZLco/mona/android/features/trading_campaign/api/data/model/uio/Entry;)V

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
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->campaignDetailsEntity:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->campaignDetailsEntity:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->campaignType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->campaignType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->showTncRightAway:Z

    iget-boolean v3, p1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->showTncRightAway:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->entry:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    iget-object p1, p1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->entry:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCampaignDetailsEntity()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->campaignDetailsEntity:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    return-object v0
.end method

.method public final getCampaignType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->campaignType:Ljava/lang/String;

    return-object v0
.end method

.method public final getEntry()Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->entry:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    return-object v0
.end method

.method public final getShowTncRightAway()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->showTncRightAway:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->campaignDetailsEntity:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->campaignType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->showTncRightAway:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->entry:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->campaignDetailsEntity:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->campaignType:Ljava/lang/String;

    iget-boolean v2, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->showTncRightAway:Z

    iget-object v3, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->entry:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "OptInDetailArgs(campaignDetailsEntity="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", campaignType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showTncRightAway="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", entry="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->campaignDetailsEntity:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->campaignType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->showTncRightAway:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->entry:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
