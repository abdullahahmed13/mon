.class public final Lco/mona/android/transfer/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;

    const-class v1, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/ui/StringResource;

    sget-object v3, Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;

    invoke-direct {v0, v2, v1, p1}, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;

    return-object p1
.end method
