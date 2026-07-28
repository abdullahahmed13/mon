.class public final Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;
    .locals 3

    .line 1
    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;

    const-class v1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/level_up/api/router/ExplainerType;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->valueOf(Ljava/lang/String;)Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-direct {v0, v1, v2, p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;-><init>(Lco/mona/android/features/level_up/api/router/ExplainerType;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Z)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer$Creator;->newArray(I)[Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;

    move-result-object p1

    return-object p1
.end method
