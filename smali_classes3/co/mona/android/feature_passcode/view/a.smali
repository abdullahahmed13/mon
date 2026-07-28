.class public final Lco/mona/android/feature_passcode/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p1, Lco/mona/android/feature_passcode/view/SetPasscodeActivity$LaunchFrom$EveryActivityCallback;->a:Lco/mona/android/feature_passcode/view/SetPasscodeActivity$LaunchFrom$EveryActivityCallback;

    return-object p1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lco/mona/android/feature_passcode/view/SetPasscodeActivity$LaunchFrom$EveryActivityCallback;

    return-object p1
.end method
