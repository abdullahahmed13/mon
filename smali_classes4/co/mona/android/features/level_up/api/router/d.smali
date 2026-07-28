.class public final Lco/mona/android/features/level_up/api/router/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lco/mona/android/features/level_up/api/router/ExplainerType$Upgrade;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lup1/c;->valueOf(Ljava/lang/String;)Lup1/c;

    move-result-object v1

    const-class v2, Lco/mona/android/features/level_up/api/router/ExplainerType$Upgrade;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;

    invoke-direct {v0, v1, p1}, Lco/mona/android/features/level_up/api/router/ExplainerType$Upgrade;-><init>(Lup1/c;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lco/mona/android/features/level_up/api/router/ExplainerType$Upgrade;

    return-object p1
.end method
