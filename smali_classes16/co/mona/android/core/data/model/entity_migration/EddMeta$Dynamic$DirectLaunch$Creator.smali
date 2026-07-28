.class public final Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;
    .locals 12

    .line 1
    new-instance v0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    move-object v7, v8

    goto :goto_0

    :cond_0
    sget-object v7, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v7, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    check-cast v7, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    if-nez v9, :cond_1

    move-object v9, v8

    goto :goto_1

    :cond_1
    sget-object v9, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v9, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v9

    :goto_1
    check-cast v9, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    if-nez v10, :cond_2

    move-object v10, v8

    goto :goto_2

    :cond_2
    sget-object v10, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v10, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v10

    :goto_2
    check-cast v10, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    if-nez v11, :cond_3

    goto :goto_3

    :cond_3
    sget-object v8, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v8, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v8

    :goto_3
    check-cast v8, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    :goto_4
    move-object v11, v10

    move-object v10, v8

    move-object v8, v9

    move-object v9, v11

    move v11, p1

    goto :goto_5

    :cond_4
    const/4 p1, 0x0

    goto :goto_4

    :goto_5
    invoke-direct/range {v0 .. v11}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Z)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch$Creator;->newArray(I)[Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;

    move-result-object p1

    return-object p1
.end method
