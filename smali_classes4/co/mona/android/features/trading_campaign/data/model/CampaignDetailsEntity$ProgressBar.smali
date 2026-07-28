.class public final Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProgressBar"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0006\u0010\r\u001a\u00020\u000eJ\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u000eH\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\u0016\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u000eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;",
        "Landroid/os/Parcelable;",
        "target",
        "",
        "current",
        "<init>",
        "(FF)V",
        "getTarget",
        "()F",
        "getCurrent",
        "component1",
        "component2",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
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
            "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final current:F

.field private final target:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar$Creator;

    invoke-direct {v0}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->target:F

    iput p2, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->current:F

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;FFILjava/lang/Object;)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->target:F

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->current:F

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->copy(FF)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->target:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->current:F

    return v0
.end method

.method public final copy(FF)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;-><init>(FF)V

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
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;

    iget v1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->target:F

    iget v3, p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->target:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->current:F

    iget p1, p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->current:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCurrent()F
    .locals 1

    iget v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->current:F

    return v0
.end method

.method public final getTarget()F
    .locals 1

    iget v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->target:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->target:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->current:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->target:F

    iget v1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->current:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ProgressBar(target="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", current="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget p2, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->target:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->current:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
