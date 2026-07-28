.class public final Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;
    .locals 10

    .line 1
    new-instance v0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup$ImageKey;->valueOf(Ljava/lang/String;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup$ImageKey;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    move-object v5, v6

    goto :goto_0

    :cond_0
    sget-object v5, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    check-cast v5, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-nez v7, :cond_1

    move-object v7, v6

    goto :goto_1

    :cond_1
    sget-object v7, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v7, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    :goto_1
    check-cast v7, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-nez v8, :cond_2

    move-object v8, v6

    goto :goto_2

    :cond_2
    sget-object v8, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v8, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v8

    :goto_2
    check-cast v8, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    if-nez v9, :cond_3

    goto :goto_3

    :cond_3
    sget-object v6, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v6, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    :goto_3
    check-cast v6, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    :goto_4
    move-object v9, v8

    move-object v8, v6

    move-object v6, v7

    move-object v7, v9

    move v9, p1

    goto :goto_5

    :cond_4
    const/4 p1, 0x0

    goto :goto_4

    :goto_5
    invoke-direct/range {v0 .. v9}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup$ImageKey;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Z)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup$Creator;->newArray(I)[Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;

    move-result-object p1

    return-object p1
.end method
