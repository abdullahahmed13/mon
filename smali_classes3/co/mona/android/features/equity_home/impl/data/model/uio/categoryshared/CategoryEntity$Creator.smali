.class public final Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;
    .locals 9

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_0
    if-eq v6, v0, :cond_0

    const-class v7, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    const/4 v8, 0x1

    .line 1
    invoke-static {v7, p1, v5, v6, v8}, Lj5/q;->g(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v6

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity$Creator;->newArray(I)[Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    move-result-object p1

    return-object p1
.end method
