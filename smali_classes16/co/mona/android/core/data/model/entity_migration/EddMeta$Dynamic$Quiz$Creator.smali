.class public final Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    new-instance v1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz;

    move-object v2, v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    move-object v3, v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    move-object v4, v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    move-object v5, v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    move-object v6, v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    move-object v7, v8

    goto :goto_0

    :cond_0
    sget-object v7, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v7, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    check-cast v7, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-object v9, v6

    move-object v6, v7

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v7

    move-object v10, v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    move-object v11, v9

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    if-nez v12, :cond_1

    move-object v12, v10

    goto :goto_1

    :cond_1
    sget-object v12, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz$Score;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v12, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v12

    :goto_1
    check-cast v12, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz$Score;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v13

    if-nez v13, :cond_2

    move-object v13, v10

    goto :goto_2

    :cond_2
    sget-object v13, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v13, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v13

    :goto_2
    check-cast v13, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    if-nez v14, :cond_3

    move-object v14, v10

    goto :goto_3

    :cond_3
    sget-object v14, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v14, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v14

    :goto_3
    check-cast v14, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    if-nez v15, :cond_4

    goto :goto_4

    :cond_4
    sget-object v10, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v10, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v10

    :goto_4
    check-cast v10, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_5
    move-object/from16 v16, v14

    move v14, v0

    move-object v0, v11

    move-object v11, v13

    move-object v13, v10

    move-object v10, v12

    move-object/from16 v12, v16

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    invoke-direct/range {v0 .. v14}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz$Score;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Z)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz$Creator;->newArray(I)[Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz;

    move-result-object p1

    return-object p1
.end method
