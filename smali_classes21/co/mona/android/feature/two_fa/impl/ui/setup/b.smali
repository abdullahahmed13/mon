.class public final Lco/mona/android/feature/two_fa/impl/ui/setup/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario$LivenessCheck;

    const-class v1, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario$LivenessCheck;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/domain/ResetFlow;

    invoke-direct {v0, p1}, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario$LivenessCheck;-><init>(Lco/mona/android/feature_setting/model/domain/ResetFlow;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario$LivenessCheck;

    return-object p1
.end method
