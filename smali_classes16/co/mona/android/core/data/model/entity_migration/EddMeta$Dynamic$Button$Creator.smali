.class public final Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;
    .locals 5

    .line 1
    new-instance v0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;->valueOf(Ljava/lang/String;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;

    invoke-direct {v0, v1, v2, v3, p1}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button$Creator;->newArray(I)[Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    move-result-object p1

    return-object p1
.end method
