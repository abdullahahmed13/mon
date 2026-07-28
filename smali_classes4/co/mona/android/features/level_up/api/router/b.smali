.class public final Lco/mona/android/features/level_up/api/router/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult$UpdatePlan$Success;

    const-class v1, Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult$UpdatePlan$Success;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/ui/StringResource;

    invoke-direct {v0, v2, p1}, Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult$UpdatePlan$Success;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult$UpdatePlan$Success;

    return-object p1
.end method
