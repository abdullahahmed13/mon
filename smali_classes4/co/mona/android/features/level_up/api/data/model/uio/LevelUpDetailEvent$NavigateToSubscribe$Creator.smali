.class public final Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToSubscribe$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToSubscribe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToSubscribe;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToSubscribe;
    .locals 2

    .line 1
    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToSubscribe;

    const-class v1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToSubscribe;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;

    invoke-direct {v0, p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToSubscribe;-><init>(Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToSubscribe$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToSubscribe;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToSubscribe;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToSubscribe;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToSubscribe$Creator;->newArray(I)[Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToSubscribe;

    move-result-object p1

    return-object p1
.end method
