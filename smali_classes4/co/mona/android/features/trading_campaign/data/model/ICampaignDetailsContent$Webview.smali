.class public final Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Webview"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\tH\u00c6\u0003J5\u0010\u0017\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0006\u0010\u0018\u001a\u00020\u0019J\u0013\u0010\u001a\u001a\u00020\u00072\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u0019R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0010R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006$"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;",
        "Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;",
        "url",
        "",
        "userJoinStatus",
        "Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;",
        "isJoinRequired",
        "",
        "cta",
        "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;ZLco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;)V",
        "getUrl",
        "()Ljava/lang/String;",
        "getUserJoinStatus",
        "()Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;",
        "()Z",
        "getCta",
        "()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;",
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
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cta:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

.field private final isJoinRequired:Z

.field private final url:Ljava/lang/String;

.field private final userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview$Creator;

    invoke-direct {v0}, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;ZLco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;)V
    .locals 0
    .param p2    # Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->url:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    iput-boolean p3, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->isJoinRequired:Z

    iput-object p4, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->cta:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;ZLco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->url:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->isJoinRequired:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->cta:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->copy(Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;ZLco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;)Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->isJoinRequired:Z

    return v0
.end method

.method public final component4()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->cta:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;ZLco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;)Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;
    .locals 1
    .param p2    # Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;-><init>(Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;ZLco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;)V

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
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->url:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->isJoinRequired:Z

    iget-boolean v3, p1, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->isJoinRequired:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->cta:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

    iget-object p1, p1, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->cta:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCta()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->cta:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserJoinStatus()Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->url:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->isJoinRequired:Z

    invoke-static {v3, v2, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->cta:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final isJoinRequired()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->isJoinRequired:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->url:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    iget-boolean v2, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->isJoinRequired:Z

    iget-object v3, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->cta:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Webview(url="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userJoinStatus="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isJoinRequired="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cta="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->url:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->isJoinRequired:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->cta:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
