.class public final Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;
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
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;",
        "Landroid/os/Parcelable;",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;

.field public final b:Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/f;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/DataModels/f;-><init>(I)V

    sput-object v0, Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;->a:Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;

    iput-object p2, p0, Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;->b:Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;

    iget-object v1, p1, Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;->a:Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;

    iget-object v3, p0, Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;->a:Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;->b:Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;

    iget-object p1, p1, Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;->b:Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;->a:Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;->b:Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConfirmActivityTrackingData(screenTracking="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;->a:Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brazeTracking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;->b:Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;->a:Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;->b:Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
