.class public final Lco/mona/android/core/activity/confirmrevamp/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;

    sget-object v1, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;

    sget-object v2, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$AnalyticsConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$AnalyticsConfig;

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;-><init>(Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$AnalyticsConfig;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;

    return-object p1
.end method
