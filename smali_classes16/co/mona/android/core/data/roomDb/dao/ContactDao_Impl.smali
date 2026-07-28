.class public final Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/roomDb/dao/ContactDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J)\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00060\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001b\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001b\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\tH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0015\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\tH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;",
        "Lco/mona/android/core/data/roomDb/dao/ContactDao;",
        "Landroidx/room/u0;",
        "__db",
        "<init>",
        "(Landroidx/room/u0;)V",
        "",
        "Lco/mona/android/core/data/model/db/Contact;",
        "obj",
        "Lio/reactivex/rxjava3/core/Single;",
        "",
        "saveAll",
        "(Ljava/util/List;)Lio/reactivex/rxjava3/core/Single;",
        "",
        "delete",
        "(Lco/mona/android/core/data/model/db/Contact;)V",
        "getContacts",
        "()Lio/reactivex/rxjava3/core/Single;",
        "getCardContacts",
        "",
        "deleteAll",
        "Landroidx/room/u0;",
        "Landroidx/room/m;",
        "__insertAdapterOfContact",
        "Landroidx/room/m;",
        "Landroidx/room/k;",
        "__deleteAdapterOfContact",
        "Landroidx/room/k;",
        "Companion",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final __db:Landroidx/room/u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __deleteAdapterOfContact:Landroidx/room/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/k;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __insertAdapterOfContact:Landroidx/room/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/room/u0;)V
    .locals 0
    .param p1    # Landroidx/room/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;->__db:Landroidx/room/u0;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl$1;

    invoke-direct {p1}, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl$1;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;->__insertAdapterOfContact:Landroidx/room/m;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl$2;

    invoke-direct {p1}, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl$2;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;->__deleteAdapterOfContact:Landroidx/room/k;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;Lco/mona/android/core/data/model/db/Contact;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;->delete$lambda$1(Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;Lco/mona/android/core/data/model/db/Contact;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ld9/a;)Ljava/util/List;
    .locals 1

    const-string v0, "SELECT * FROM contact WHERE isCardUser = 1"

    invoke-static {v0, p0}, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;->getCardContacts$lambda$3(Ljava/lang/String;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ld9/a;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "DELETE FROM contact"

    invoke-static {v0, p0}, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;->deleteAll$lambda$4(Ljava/lang/String;Ld9/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;->saveAll$lambda$0(Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final delete$lambda$1(Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;Lco/mona/android/core/data/model/db/Contact;Ld9/a;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;->__deleteAdapterOfContact:Landroidx/room/k;

    invoke-virtual {p0, p2, p1}, Landroidx/room/k;->handle(Ld9/a;Ljava/lang/Object;)I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final deleteAll$lambda$4(Ljava/lang/String;Ld9/a;)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p1, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Ld9/c;->d0()Z

    invoke-static {p1}, Lkb1/w0;->q(Ld9/a;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public static synthetic e(Ld9/a;)Ljava/util/List;
    .locals 1

    const-string v0, "SELECT * FROM contact"

    invoke-static {v0, p0}, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;->getContacts$lambda$2(Ljava/lang/String;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final getCardContacts$lambda$3(Ljava/lang/String;Ld9/a;)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v1

    :try_start_0
    const-string v0, "id"

    invoke-static {v1, v0}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "name"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "giveName"

    invoke-static {v1, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "familyName"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "mobileNumber"

    invoke-static {v1, v5}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "photoURI"

    invoke-static {v1, v6}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "email"

    invoke-static {v1, v7}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "isMonacoUser"

    invoke-static {v1, v8}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "isCardUser"

    invoke-static {v1, v9}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "isAddedDefaultCountryCode"

    invoke-static {v1, v10}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "isCountryCodeMissing"

    invoke-static {v1, v11}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "isDuplicatedNumber"

    invoke-static {v1, v12}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "isTransferEnable"

    invoke-static {v1, v13}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "cleanNumber"

    invoke-static {v1, v14}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Ld9/c;->d0()Z

    move-result v16

    if-eqz v16, :cond_b

    move-object/from16 p0, v15

    new-instance v15, Lco/mona/android/core/data/model/db/Contact;

    invoke-direct {v15}, Lco/mona/android/core/data/model/db/Contact;-><init>()V

    move/from16 p1, v14

    invoke-interface {v1, v0}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Lco/mona/android/core/data/model/db/Contact;->setId(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v14

    move/from16 v16, v0

    const/4 v0, 0x0

    if-eqz v14, :cond_0

    invoke-virtual {v15, v0}, Lco/mona/android/core/data/model/db/Contact;->setName(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Lco/mona/android/core/data/model/db/Contact;->setName(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual {v15, v0}, Lco/mona/android/core/data/model/db/Contact;->setGiveName(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Lco/mona/android/core/data/model/db/Contact;->setGiveName(Ljava/lang/String;)V

    :goto_2
    invoke-interface {v1, v4}, Ld9/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v15, v0}, Lco/mona/android/core/data/model/db/Contact;->setFamilyName(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Lco/mona/android/core/data/model/db/Contact;->setFamilyName(Ljava/lang/String;)V

    :goto_3
    invoke-interface {v1, v5}, Ld9/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-virtual {v15, v0}, Lco/mona/android/core/data/model/db/Contact;->setMobileNumber(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-interface {v1, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Lco/mona/android/core/data/model/db/Contact;->setMobileNumber(Ljava/lang/String;)V

    :goto_4
    invoke-interface {v1, v6}, Ld9/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v15, v0}, Lco/mona/android/core/data/model/db/Contact;->setPhotoURI(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-interface {v1, v6}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lco/mona/android/core/data/model/db/Contact;->setPhotoURI(Ljava/lang/String;)V

    :goto_5
    invoke-interface {v1, v7}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lco/mona/android/core/data/model/db/Contact;->setEmail(Ljava/lang/String;)V

    move v0, v2

    move v14, v3

    invoke-interface {v1, v8}, Ld9/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    const/16 v17, 0x1

    if-eqz v2, :cond_5

    move/from16 v2, v17

    goto :goto_6

    :cond_5
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Contact;->setMonacoUser(Z)V

    move v2, v4

    invoke-interface {v1, v9}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_6

    move/from16 v3, v17

    goto :goto_7

    :cond_6
    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v15, v3}, Lco/mona/android/core/data/model/db/Contact;->setCardUser(Z)V

    invoke-interface {v1, v10}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_7

    move/from16 v3, v17

    goto :goto_8

    :cond_7
    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v15, v3}, Lco/mona/android/core/data/model/db/Contact;->setAddedDefaultCountryCode(Z)V

    invoke-interface {v1, v11}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_8

    move/from16 v3, v17

    goto :goto_9

    :cond_8
    const/4 v3, 0x0

    :goto_9
    invoke-virtual {v15, v3}, Lco/mona/android/core/data/model/db/Contact;->setCountryCodeMissing(Z)V

    invoke-interface {v1, v12}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_9

    move/from16 v3, v17

    goto :goto_a

    :cond_9
    const/4 v3, 0x0

    :goto_a
    invoke-virtual {v15, v3}, Lco/mona/android/core/data/model/db/Contact;->setDuplicatedNumber(Z)V

    invoke-interface {v1, v13}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_a

    move/from16 v3, v17

    goto :goto_b

    :cond_a
    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v15, v3}, Lco/mona/android/core/data/model/db/Contact;->setTransferEnable(Z)V

    move/from16 v3, p1

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Lco/mona/android/core/data/model/db/Contact;->setCleanNumber(Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-interface {v4, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v15, v14

    move v14, v3

    move v3, v15

    move-object v15, v4

    move v4, v2

    move v2, v0

    move/from16 v0, v16

    goto/16 :goto_0

    :cond_b
    move-object v4, v15

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getContacts$lambda$2(Ljava/lang/String;Ld9/a;)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v1

    :try_start_0
    const-string v0, "id"

    invoke-static {v1, v0}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "name"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "giveName"

    invoke-static {v1, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "familyName"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "mobileNumber"

    invoke-static {v1, v5}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "photoURI"

    invoke-static {v1, v6}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "email"

    invoke-static {v1, v7}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "isMonacoUser"

    invoke-static {v1, v8}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "isCardUser"

    invoke-static {v1, v9}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "isAddedDefaultCountryCode"

    invoke-static {v1, v10}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "isCountryCodeMissing"

    invoke-static {v1, v11}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "isDuplicatedNumber"

    invoke-static {v1, v12}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "isTransferEnable"

    invoke-static {v1, v13}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "cleanNumber"

    invoke-static {v1, v14}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Ld9/c;->d0()Z

    move-result v16

    if-eqz v16, :cond_b

    move-object/from16 p0, v15

    new-instance v15, Lco/mona/android/core/data/model/db/Contact;

    invoke-direct {v15}, Lco/mona/android/core/data/model/db/Contact;-><init>()V

    move/from16 p1, v14

    invoke-interface {v1, v0}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Lco/mona/android/core/data/model/db/Contact;->setId(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v14

    move/from16 v16, v0

    const/4 v0, 0x0

    if-eqz v14, :cond_0

    invoke-virtual {v15, v0}, Lco/mona/android/core/data/model/db/Contact;->setName(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Lco/mona/android/core/data/model/db/Contact;->setName(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual {v15, v0}, Lco/mona/android/core/data/model/db/Contact;->setGiveName(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Lco/mona/android/core/data/model/db/Contact;->setGiveName(Ljava/lang/String;)V

    :goto_2
    invoke-interface {v1, v4}, Ld9/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v15, v0}, Lco/mona/android/core/data/model/db/Contact;->setFamilyName(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Lco/mona/android/core/data/model/db/Contact;->setFamilyName(Ljava/lang/String;)V

    :goto_3
    invoke-interface {v1, v5}, Ld9/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-virtual {v15, v0}, Lco/mona/android/core/data/model/db/Contact;->setMobileNumber(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-interface {v1, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Lco/mona/android/core/data/model/db/Contact;->setMobileNumber(Ljava/lang/String;)V

    :goto_4
    invoke-interface {v1, v6}, Ld9/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v15, v0}, Lco/mona/android/core/data/model/db/Contact;->setPhotoURI(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-interface {v1, v6}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lco/mona/android/core/data/model/db/Contact;->setPhotoURI(Ljava/lang/String;)V

    :goto_5
    invoke-interface {v1, v7}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lco/mona/android/core/data/model/db/Contact;->setEmail(Ljava/lang/String;)V

    move v0, v2

    move v14, v3

    invoke-interface {v1, v8}, Ld9/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    const/16 v17, 0x1

    if-eqz v2, :cond_5

    move/from16 v2, v17

    goto :goto_6

    :cond_5
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Contact;->setMonacoUser(Z)V

    move v2, v4

    invoke-interface {v1, v9}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_6

    move/from16 v3, v17

    goto :goto_7

    :cond_6
    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v15, v3}, Lco/mona/android/core/data/model/db/Contact;->setCardUser(Z)V

    invoke-interface {v1, v10}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_7

    move/from16 v3, v17

    goto :goto_8

    :cond_7
    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v15, v3}, Lco/mona/android/core/data/model/db/Contact;->setAddedDefaultCountryCode(Z)V

    invoke-interface {v1, v11}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_8

    move/from16 v3, v17

    goto :goto_9

    :cond_8
    const/4 v3, 0x0

    :goto_9
    invoke-virtual {v15, v3}, Lco/mona/android/core/data/model/db/Contact;->setCountryCodeMissing(Z)V

    invoke-interface {v1, v12}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_9

    move/from16 v3, v17

    goto :goto_a

    :cond_9
    const/4 v3, 0x0

    :goto_a
    invoke-virtual {v15, v3}, Lco/mona/android/core/data/model/db/Contact;->setDuplicatedNumber(Z)V

    invoke-interface {v1, v13}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_a

    move/from16 v3, v17

    goto :goto_b

    :cond_a
    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v15, v3}, Lco/mona/android/core/data/model/db/Contact;->setTransferEnable(Z)V

    move/from16 v3, p1

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Lco/mona/android/core/data/model/db/Contact;->setCleanNumber(Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-interface {v4, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v15, v14

    move v14, v3

    move v3, v15

    move-object v15, v4

    move v4, v2

    move v2, v0

    move/from16 v0, v16

    goto/16 :goto_0

    :cond_b
    move-object v4, v15

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final saveAll$lambda$0(Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;->__insertAdapterOfContact:Landroidx/room/m;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insertAndReturnIdsList(Ld9/a;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public delete(Lco/mona/android/core/data/model/db/Contact;)V
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/f;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public deleteAll()Lio/reactivex/rxjava3/core/Single;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/model/url/a;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/url/a;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lib1/r;->m(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ltd3/b;

    move-result-object v0

    return-object v0
.end method

.method public getCardContacts()Lio/reactivex/rxjava3/core/Single;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/Contact;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/n;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lco/mona/android/core/data/roomDb/dao/n;-><init>(I)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lib1/r;->m(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ltd3/b;

    move-result-object v0

    return-object v0
.end method

.method public getContacts()Lio/reactivex/rxjava3/core/Single;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/Contact;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/model/url/a;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/url/a;-><init>(I)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lib1/r;->m(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ltd3/b;

    move-result-object v0

    return-object v0
.end method

.method public saveAll(Ljava/util/List;)Lio/reactivex/rxjava3/core/Single;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/Contact;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/f;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Lib1/r;->m(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ltd3/b;

    move-result-object p1

    return-object p1
.end method
