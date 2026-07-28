.class public final Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;
    .locals 7

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-eq v4, v0, :cond_0

    sget-object v5, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio$InfoState;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v6, 0x1

    .line 1
    invoke-static {v5, p1, v3, v4, v6}, Lw/s;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v4

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio$Creator;->newArray(I)[Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;

    move-result-object p1

    return-object p1
.end method
