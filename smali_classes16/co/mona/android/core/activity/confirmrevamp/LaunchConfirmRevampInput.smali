.class public final Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$AnalyticsConfig;,
        Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;",
        "Landroid/os/Parcelable;",
        "UiConfig",
        "AnalyticsConfig",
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
            "Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;

.field public final b:Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$AnalyticsConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/core/activity/confirmrevamp/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;)V
    .locals 2

    .line 4
    new-instance v0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$AnalyticsConfig;

    .line 5
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 6
    invoke-direct {v0, v1, v1, v1}, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$AnalyticsConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 7
    invoke-direct {p0, p1, v0}, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;-><init>(Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$AnalyticsConfig;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$AnalyticsConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;->a:Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;

    .line 3
    iput-object p2, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;->b:Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$AnalyticsConfig;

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
    instance-of v1, p1, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;

    iget-object v1, p1, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;->a:Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;

    iget-object v3, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;->a:Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;->b:Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$AnalyticsConfig;

    iget-object p1, p1, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;->b:Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$AnalyticsConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;->a:Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;

    invoke-virtual {v0}, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;->b:Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$AnalyticsConfig;

    invoke-virtual {v1}, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$AnalyticsConfig;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LaunchConfirmRevampInput(uiConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;->a:Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", analyticsConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;->b:Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$AnalyticsConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;->a:Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;->b:Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$AnalyticsConfig;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$AnalyticsConfig;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
