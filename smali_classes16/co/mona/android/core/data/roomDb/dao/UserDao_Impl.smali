.class public final Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/roomDb/dao/UserDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/roomDb/dao/UserDao_Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 .2\u00020\u0001:\u0001.B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000b2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000bH\u0016\u00a2\u0006\u0004\u0008\t\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0010J\u001f\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00162\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00192\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ%\u0010\u001c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u000b0\u00192\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u001b\u0010\u001d\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010!R\u001a\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00060\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010&\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010)\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u001a\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00060+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;",
        "Lco/mona/android/core/data/roomDb/dao/UserDao;",
        "Landroidx/room/u0;",
        "__db",
        "<init>",
        "(Landroidx/room/u0;)V",
        "Lco/mona/android/core/data/model/db/User;",
        "obj",
        "",
        "insertOrIgnore",
        "(Lco/mona/android/core/data/model/db/User;)J",
        "",
        "(Ljava/util/List;)Ljava/util/List;",
        "",
        "update",
        "(Lco/mona/android/core/data/model/db/User;)V",
        "(Ljava/util/List;)V",
        "",
        "id",
        "Lio/reactivex/rxjava3/core/Maybe;",
        "getUser",
        "(Ljava/lang/Integer;)Lio/reactivex/rxjava3/core/Maybe;",
        "Lkotlinx/coroutines/flow/Flow;",
        "getUserFlow",
        "(I)Lkotlinx/coroutines/flow/Flow;",
        "Lio/reactivex/rxjava3/core/Observable;",
        "getUserById",
        "(Ljava/lang/Integer;)Lio/reactivex/rxjava3/core/Observable;",
        "getUsersById",
        "getUserSync",
        "(Ljava/lang/Integer;)Lco/mona/android/core/data/model/db/User;",
        "deleteAll",
        "()V",
        "Landroidx/room/u0;",
        "Landroidx/room/m;",
        "__insertAdapterOfUser",
        "Landroidx/room/m;",
        "Lco/mona/android/core/data/model/type_convert/DateConverter;",
        "__dateConverter",
        "Lco/mona/android/core/data/model/type_convert/DateConverter;",
        "Lco/mona/android/core/data/model/type_convert/UserTypeConverter;",
        "__userTypeConverter",
        "Lco/mona/android/core/data/model/type_convert/UserTypeConverter;",
        "Landroidx/room/k;",
        "__updateAdapterOfUser",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/core/data/roomDb/dao/UserDao_Impl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final __dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __db:Landroidx/room/u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __insertAdapterOfUser:Landroidx/room/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __updateAdapterOfUser:Landroidx/room/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/k;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/UserDao_Impl$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/room/u0;)V
    .locals 1
    .param p1    # Landroidx/room/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/DateConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__db:Landroidx/room/u0;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl$1;

    invoke-direct {p1, p0}, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl$1;-><init>(Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;)V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__insertAdapterOfUser:Landroidx/room/m;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl$2;

    invoke-direct {p1, p0}, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl$2;-><init>(Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;)V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__updateAdapterOfUser:Landroidx/room/k;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;Lco/mona/android/core/data/model/db/User;Ld9/a;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->insertOrIgnore$lambda$0(Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;Lco/mona/android/core/data/model/db/User;Ld9/a;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$get__dateConverter$p(Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;)Lco/mona/android/core/data/model/type_convert/DateConverter;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    return-object p0
.end method

.method public static final synthetic access$get__userTypeConverter$p(Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;)Lco/mona/android/core/data/model/type_convert/UserTypeConverter;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    return-object p0
.end method

.method public static synthetic b(Ld9/a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "DELETE FROM user_table"

    invoke-static {v0, p0}, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->deleteAll$lambda$24(Ljava/lang/String;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;Lco/mona/android/core/data/model/db/User;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->update$lambda$2(Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;Lco/mona/android/core/data/model/db/User;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILco/mona/android/core/data/roomDb/dao/UserDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/User;
    .locals 1

    const-string v0, "SELECT * FROM user_table WHERE id = ? LIMIT 1"

    invoke-static {v0, p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->getUserFlow$lambda$11(Ljava/lang/String;ILco/mona/android/core/data/roomDb/dao/UserDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/User;

    move-result-object p0

    return-object p0
.end method

.method private static final deleteAll$lambda$24(Ljava/lang/String;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p1, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Ld9/c;->d0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public static synthetic e(Ljava/lang/Integer;Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/User;
    .locals 1

    const-string v0, "SELECT * FROM user_table WHERE id = ? LIMIT 1"

    invoke-static {v0, p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->getUserById$lambda$15(Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/User;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/Integer;Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;Ld9/a;)Ljava/util/List;
    .locals 1

    const-string v0, "SELECT * FROM user_table WHERE id = ?"

    invoke-static {v0, p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->getUsersById$lambda$19(Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->insertOrIgnore$lambda$1(Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final getUser$lambda$7(Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/User;
    .locals 157

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    invoke-interface {v2, v1}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    :try_start_0
    invoke-interface {v1, v2}, Ld9/c;->l(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_56

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {v1, v2, v3, v4}, Ld9/c;->i(IJ)V

    :goto_0
    const-string v3, "id"

    invoke-static {v1, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "uuid"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "isFirstTimeLaunch"

    invoke-static {v1, v5}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "isFirstTimeLaunchCryptoInvest"

    invoke-static {v1, v6}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "isFirstTimeLaunchCryptoEarn"

    invoke-static {v1, v7}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "isFirstTimeLaunchCryptoCredit"

    invoke-static {v1, v8}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "name"

    invoke-static {v1, v9}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "phone"

    invoke-static {v1, v10}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "phone_provider"

    invoke-static {v1, v11}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "phone_country"

    invoke-static {v1, v12}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "phone_confirmed_at"

    invoke-static {v1, v13}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v13

    const-string/jumbo v14, "unconfirmed_phone"

    invoke-static {v1, v14}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "email"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    const-string/jumbo v2, "tempNewEmail"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string/jumbo v2, "tempPhoneNumber"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p3, v2

    const-string v2, "can_refer"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "can_be_referred"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "is_entered_passcode_after_first_login"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "email_confirmed_at"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "country"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "access_token"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string/jumbo v2, "refresh_token"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "profileImage"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "onBoardingState"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string/jumbo v2, "referral_url"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string/jumbo v2, "terms_of_service"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v26, v2

    const-string v2, "newsletters_subscribed_at"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v27, v2

    const-string/jumbo v2, "with_passcode"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v28, v2

    const-string v2, "card_type"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v29, v2

    const-string v2, "disable_card_picking"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v30, v2

    const-string/jumbo v2, "referrer_id"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v31, v2

    const-string v2, "crypto_credit_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v32, v2

    const-string v2, "invest_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v33, v2

    const-string v2, "gift_card_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v34, v2

    const-string v2, "instapay_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v35, v2

    const-string v2, "ach_van_top_up_us_card_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v36, v2

    const-string v2, "card_application_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v37, v2

    const-string v2, "base_currency"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v38, v2

    const-string v2, "payment_currency_updated"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v39, v2

    const-string v2, "payment_currency"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v40, v2

    const-string v2, "local_currency"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v41, v2

    const-string v2, "baseCurrencySign"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v42, v2

    const-string v2, "card_stage"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v43, v2

    const-string v2, "identity"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v44, v2

    const-string v2, "address"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v45, v2

    const-string v2, "card"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v46, v2

    const-string v2, "council_node_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v47, v2

    const-string v2, "crypto_earn_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v48, v2

    const-string v2, "pay_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v49, v2

    const-string v2, "crypto_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v50, v2

    const-string v2, "bank_transfer_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v51, v2

    const-string v2, "isAcceptCardTermsAndCondition"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v52, v2

    const-string/jumbo v2, "referral_claimed"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v53, v2

    const-string/jumbo v2, "us_card_application_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v54, v2

    const-string/jumbo v2, "region"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v55, v2

    const-string/jumbo v2, "referralCode"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v56, v2

    const-string v2, "isUsedCredit"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v57, v2

    const-string v2, "isUsedCryptoEarn"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v58, v2

    const-string v2, "isCryptoCreditRecentlyLiquidated"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v59, v2

    const-string/jumbo v2, "should_show_app_review_prompt"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v60, v2

    const-string v2, "price_alert_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v61, v2

    const-string v2, "automated_market_alert_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v62, v2

    const-string v2, "isFirstTransaction"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v63, v2

    const-string v2, "export_transactions_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v64, v2

    const-string v2, "entity_id"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v65, v2

    const-string v2, "prime"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v66, v2

    const-string v2, "account_locked"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v67, v2

    const-string v2, "is_new_referral_bonus"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v68, v2

    const-string v2, "no_mandatory_terms_pending"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v69, v2

    const-string/jumbo v2, "tags"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v70, v2

    const-string v2, "passkey_eligible"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v71, v2

    const-string v2, "onboarding_entity"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v72, v2

    const-string/jumbo v2, "welcome_bonus_variant"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v73, v2

    const-string v2, "paymentCurrencySign"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Ld9/c;->d0()Z

    move-result v74

    move/from16 v75, v2

    if-eqz v74, :cond_49

    new-instance v76, Lco/mona/android/core/data/model/db/User;

    const/16 v155, 0xfff

    const/16 v156, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, -0x1

    const/16 v154, -0x1

    invoke-direct/range {v76 .. v156}, Lco/mona/android/core/data/model/db/User;-><init>(ILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Long;ZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/CardInfo;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZLjava/lang/String;Lco/mona/android/core/data/model/user/PrimeUserConfig;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v76

    move/from16 v76, v14

    move/from16 v77, v15

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v14

    long-to-int v3, v14

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setId(I)V

    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setUuid(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setFirstTimeLaunch(Z)V

    invoke-interface {v1, v6}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setFirstTimeLaunchCryptoInvest(Z)V

    invoke-interface {v1, v7}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setFirstTimeLaunchCryptoEarn(Z)V

    invoke-interface {v1, v8}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setFirstTimeLaunchCryptoCredit(Z)V

    invoke-interface {v1, v9}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setName(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-interface {v1, v9}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setName(Ljava/lang/String;)V

    :goto_5
    invoke-interface {v1, v10}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPhone(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-interface {v1, v10}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPhone(Ljava/lang/String;)V

    :goto_6
    invoke-interface {v1, v11}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPhoneProvider(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-interface {v1, v11}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPhoneProvider(Ljava/lang/String;)V

    :goto_7
    invoke-interface {v1, v12}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPhoneCountry(Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    invoke-interface {v1, v12}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPhoneCountry(Ljava/lang/String;)V

    :goto_8
    invoke-interface {v1, v13}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    goto :goto_9

    :cond_9
    invoke-interface {v1, v13}, Ld9/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_9
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toDate(Ljava/lang/Long;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPhoneConfirmedAt(Ljava/util/Date;)V

    move/from16 v3, v76

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_a

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setUnconfirmed_Phone(Ljava/lang/String;)V

    :goto_a
    move/from16 v3, v77

    goto :goto_b

    :cond_a
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setUnconfirmed_Phone(Ljava/lang/String;)V

    goto :goto_a

    :goto_b
    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setEmail(Ljava/lang/String;)V

    :goto_c
    move/from16 v3, p1

    goto :goto_d

    :cond_b
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setEmail(Ljava/lang/String;)V

    goto :goto_c

    :goto_d
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setTempNewEmail(Ljava/lang/String;)V

    move/from16 v3, p3

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setTempPhoneNumber(Ljava/lang/String;)V

    :goto_e
    move/from16 v3, v16

    goto :goto_f

    :cond_c
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setTempPhoneNumber(Ljava/lang/String;)V

    goto :goto_e

    :goto_f
    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_d

    const/4 v3, 0x1

    goto :goto_10

    :cond_d
    move v3, v4

    :goto_10
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCanRefer(Z)V

    move/from16 v3, v17

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_e

    const/4 v3, 0x1

    goto :goto_11

    :cond_e
    move v3, v4

    :goto_11
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCanBeReferred(Z)V

    move/from16 v3, v18

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_f

    const/4 v3, 0x1

    goto :goto_12

    :cond_f
    move v3, v4

    :goto_12
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setEnteredPasscodeAfterFirstLogin(Z)V

    move/from16 v3, v19

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_10

    const/4 v3, 0x0

    goto :goto_13

    :cond_10
    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_13
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toDate(Ljava/lang/Long;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setEmailConfirmedAt(Ljava/util/Date;)V

    move/from16 v3, v20

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_11

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setCountry(Ljava/lang/String;)V

    :goto_14
    move/from16 v3, v21

    goto :goto_15

    :cond_11
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCountry(Ljava/lang/String;)V

    goto :goto_14

    :goto_15
    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_12

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setAccess_token(Ljava/lang/String;)V

    :goto_16
    move/from16 v3, v22

    goto :goto_17

    :cond_12
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setAccess_token(Ljava/lang/String;)V

    goto :goto_16

    :goto_17
    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_13

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setRefresh_token(Ljava/lang/String;)V

    :goto_18
    move/from16 v3, v23

    goto :goto_19

    :cond_13
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setRefresh_token(Ljava/lang/String;)V

    goto :goto_18

    :goto_19
    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_14

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setProfileImage(Ljava/lang/String;)V

    :goto_1a
    move/from16 v3, v24

    goto :goto_1b

    :cond_14
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setProfileImage(Ljava/lang/String;)V

    goto :goto_1a

    :goto_1b
    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_15

    const/4 v3, 0x0

    goto :goto_1c

    :cond_15
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_1c
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getOnBoardingStateValue(Ljava/lang/String;)Lco/mona/android/core/data/model/user/OnBoardingState;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setOnBoardingState(Lco/mona/android/core/data/model/user/OnBoardingState;)V

    move/from16 v3, v25

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_16

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setReferralUrl(Ljava/lang/String;)V

    :goto_1d
    move/from16 v3, v26

    goto :goto_1e

    :cond_16
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setReferralUrl(Ljava/lang/String;)V

    goto :goto_1d

    :goto_1e
    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_17

    const/4 v3, 0x1

    goto :goto_1f

    :cond_17
    move v3, v4

    :goto_1f
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setTermsOfService(Z)V

    move/from16 v3, v27

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_18

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setNewslettersSubscribedAt(Ljava/lang/String;)V

    :goto_20
    move/from16 v3, v28

    goto :goto_21

    :cond_18
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setNewslettersSubscribedAt(Ljava/lang/String;)V

    goto :goto_20

    :goto_21
    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_19

    const/4 v3, 0x1

    goto :goto_22

    :cond_19
    move v3, v4

    :goto_22
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setWithPasscode(Z)V

    move/from16 v3, v29

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setCardType(Ljava/lang/String;)V

    :goto_23
    move/from16 v3, v30

    goto :goto_24

    :cond_1a
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCardType(Ljava/lang/String;)V

    goto :goto_23

    :goto_24
    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_1b

    const/4 v3, 0x1

    goto :goto_25

    :cond_1b
    move v3, v4

    :goto_25
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setDisableCardPicking(Z)V

    move/from16 v3, v31

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1c

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setReferrerId(Ljava/lang/Long;)V

    :goto_26
    move/from16 v3, v32

    goto :goto_27

    :cond_1c
    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setReferrerId(Ljava/lang/Long;)V

    goto :goto_26

    :goto_27
    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_1d

    const/4 v3, 0x1

    goto :goto_28

    :cond_1d
    move v3, v4

    :goto_28
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCryptoCreditEnabled(Z)V

    move/from16 v3, v33

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_1e

    const/4 v3, 0x1

    goto :goto_29

    :cond_1e
    move v3, v4

    :goto_29
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setInvestEnabled(Z)V

    move/from16 v3, v34

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_1f

    const/4 v3, 0x1

    goto :goto_2a

    :cond_1f
    move v3, v4

    :goto_2a
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setGiftCardEnabled(Z)V

    move/from16 v3, v35

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_20

    const/4 v3, 0x1

    goto :goto_2b

    :cond_20
    move v3, v4

    :goto_2b
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setInstaPayEnabled(Z)V

    move/from16 v3, v36

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_21

    const/4 v3, 0x1

    goto :goto_2c

    :cond_21
    move v3, v4

    :goto_2c
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setVanTopUpCardEnabled(Z)V

    move/from16 v3, v37

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_22

    const/4 v3, 0x1

    goto :goto_2d

    :cond_22
    move v3, v4

    :goto_2d
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCardIssue(Z)V

    move/from16 v3, v38

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setBaseCurrency(Ljava/lang/String;)V

    move/from16 v3, v39

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_23

    const/4 v3, 0x1

    goto :goto_2e

    :cond_23
    move v3, v4

    :goto_2e
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPaymentCurrencyUpdated(Z)V

    move/from16 v3, v40

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPaymentCurrency(Ljava/lang/String;)V

    move/from16 v3, v41

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_24

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setLocalCurrency(Ljava/lang/String;)V

    :goto_2f
    move/from16 v3, v42

    goto :goto_30

    :cond_24
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setLocalCurrency(Ljava/lang/String;)V

    goto :goto_2f

    :goto_30
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setBaseCurrencySign(Ljava/lang/String;)V

    move/from16 v3, v43

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCardStage(Ljava/lang/String;)V

    move/from16 v3, v44

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_25

    const/4 v3, 0x0

    goto :goto_31

    :cond_25
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_31
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getIdentityValue(Ljava/lang/String;)Lco/mona/android/core/data/model/user/Identity;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "Expected NON-NULL \'co.mona.android.core.`data`.model.user.Identity\', but it was NULL."

    if-eqz v3, :cond_48

    :try_start_1
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setIdentity(Lco/mona/android/core/data/model/user/Identity;)V

    move/from16 v3, v45

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_26

    const/4 v3, 0x0

    goto :goto_32

    :cond_26
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_32
    iget-object v6, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-virtual {v6, v3}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getIdentityValue(Ljava/lang/String;)Lco/mona/android/core/data/model/user/Identity;

    move-result-object v3

    if-eqz v3, :cond_47

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setAddress(Lco/mona/android/core/data/model/user/Identity;)V

    move/from16 v3, v46

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_27

    const/4 v3, 0x0

    goto :goto_33

    :cond_27
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_33
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getCardValue(Ljava/lang/String;)Lco/mona/android/core/data/model/CardInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCard(Lco/mona/android/core/data/model/CardInfo;)V

    move/from16 v3, v47

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_28

    const/4 v3, 0x1

    goto :goto_34

    :cond_28
    move v3, v4

    :goto_34
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCouncilNodeEnabled(Z)V

    move/from16 v3, v48

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_29

    const/4 v3, 0x1

    goto :goto_35

    :cond_29
    move v3, v4

    :goto_35
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setEarnEnabled(Z)V

    move/from16 v3, v49

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_2a

    const/4 v3, 0x1

    goto :goto_36

    :cond_2a
    move v3, v4

    :goto_36
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPayEnabled(Z)V

    move/from16 v3, v50

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_2b

    const/4 v3, 0x1

    goto :goto_37

    :cond_2b
    move v3, v4

    :goto_37
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setEnableCrypto(Z)V

    move/from16 v3, v51

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_2c

    const/4 v3, 0x1

    goto :goto_38

    :cond_2c
    move v3, v4

    :goto_38
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setEnabledBankTransfer(Z)V

    move/from16 v3, v52

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_2d

    const/4 v3, 0x1

    goto :goto_39

    :cond_2d
    move v3, v4

    :goto_39
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setAcceptCardTermsAndCondition(Z)V

    move/from16 v3, v53

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_2e

    const/4 v3, 0x1

    goto :goto_3a

    :cond_2e
    move v3, v4

    :goto_3a
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setReferralClaimed(Z)V

    move/from16 v3, v54

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_2f

    const/4 v3, 0x1

    goto :goto_3b

    :cond_2f
    move v3, v4

    :goto_3b
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setNewUs(Z)V

    move/from16 v3, v55

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setRegion(Ljava/lang/String;)V

    move/from16 v3, v56

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setReferralCode(Ljava/lang/String;)V

    move/from16 v3, v57

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_30

    const/4 v3, 0x1

    goto :goto_3c

    :cond_30
    move v3, v4

    :goto_3c
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setUsedCredit(Z)V

    move/from16 v3, v58

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_31

    const/4 v3, 0x1

    goto :goto_3d

    :cond_31
    move v3, v4

    :goto_3d
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setUsedCryptoEarn(Z)V

    move/from16 v3, v59

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_32

    const/4 v3, 0x1

    goto :goto_3e

    :cond_32
    move v3, v4

    :goto_3e
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCryptoCreditRecentlyLiquidated(Z)V

    move/from16 v3, v60

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_33

    const/4 v3, 0x1

    goto :goto_3f

    :cond_33
    move v3, v4

    :goto_3f
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setAppReviewPromptEnabled(Z)V

    move/from16 v3, v61

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_34

    const/4 v3, 0x1

    goto :goto_40

    :cond_34
    move v3, v4

    :goto_40
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPriceAlertEnabled(Z)V

    move/from16 v3, v62

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_35

    const/4 v3, 0x1

    goto :goto_41

    :cond_35
    move v3, v4

    :goto_41
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setAutomatedMarketAlertEnabled(Z)V

    move/from16 v3, v63

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_36

    const/4 v3, 0x1

    goto :goto_42

    :cond_36
    move v3, v4

    :goto_42
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setFirstTransaction(Z)V

    move/from16 v3, v64

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_37

    const/4 v3, 0x1

    goto :goto_43

    :cond_37
    move v3, v4

    :goto_43
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setTransactionExportEnable(Z)V

    move/from16 v3, v65

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_38

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setEntityId(Ljava/lang/String;)V

    :goto_44
    move/from16 v3, v66

    goto :goto_45

    :cond_38
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setEntityId(Ljava/lang/String;)V

    goto :goto_44

    :goto_45
    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_39

    const/4 v3, 0x0

    goto :goto_46

    :cond_39
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_46
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getPrimeUserConfigValue(Ljava/lang/String;)Lco/mona/android/core/data/model/user/PrimeUserConfig;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPrime(Lco/mona/android/core/data/model/user/PrimeUserConfig;)V

    move/from16 v3, v67

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_3a

    const/4 v3, 0x1

    goto :goto_47

    :cond_3a
    move v3, v4

    :goto_47
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setAccountLocked(Z)V

    move/from16 v3, v68

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_3b

    const/4 v3, 0x0

    goto :goto_48

    :cond_3b
    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_48
    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3c

    const/4 v3, 0x1

    goto :goto_49

    :cond_3c
    move v3, v4

    :goto_49
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_4a

    :cond_3d
    const/4 v3, 0x0

    :goto_4a
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setNewReferralBonus(Ljava/lang/Boolean;)V

    move/from16 v3, v69

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_3e

    const/4 v3, 0x0

    goto :goto_4b

    :cond_3e
    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4b
    if-eqz v3, :cond_40

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3f

    const/4 v3, 0x1

    goto :goto_4c

    :cond_3f
    move v3, v4

    :goto_4c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_4d

    :cond_40
    const/4 v3, 0x0

    :goto_4d
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setNoMandatoryTermsPending(Ljava/lang/Boolean;)V

    move/from16 v3, v70

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_41

    const/4 v3, 0x0

    goto :goto_4e

    :cond_41
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_4e
    iget-object v0, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-virtual {v0, v3}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getTagsValue(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/db/User;->setTags(Ljava/util/List;)V

    move/from16 v0, v71

    invoke-interface {v1, v0}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_42

    const/4 v0, 0x0

    goto :goto_4f

    :cond_42
    invoke-interface {v1, v0}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4f
    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_43

    const/4 v4, 0x1

    :cond_43
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_50

    :cond_44
    const/4 v0, 0x0

    :goto_50
    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/db/User;->setPasskeyEligible(Ljava/lang/Boolean;)V

    move/from16 v0, v72

    invoke-interface {v1, v0}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_45

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setOnboardingEntity(Ljava/lang/String;)V

    :goto_51
    move/from16 v0, v73

    goto :goto_52

    :cond_45
    invoke-interface {v1, v0}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/db/User;->setOnboardingEntity(Ljava/lang/String;)V

    goto :goto_51

    :goto_52
    invoke-interface {v1, v0}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_46

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setWelcomeBonusVariant(Ljava/lang/String;)V

    :goto_53
    move/from16 v0, v75

    goto :goto_54

    :cond_46
    invoke-interface {v1, v0}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/db/User;->setWelcomeBonusVariant(Ljava/lang/String;)V

    goto :goto_53

    :goto_54
    invoke-interface {v1, v0}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/db/User;->setPaymentCurrencySign(Ljava/lang/String;)V

    goto :goto_55

    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_49
    const/4 v5, 0x0

    move-object v2, v5

    :goto_55
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_56
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getUserById$lambda$15(Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/User;
    .locals 157

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    invoke-interface {v2, v1}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    :try_start_0
    invoke-interface {v1, v2}, Ld9/c;->l(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_56

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {v1, v2, v3, v4}, Ld9/c;->i(IJ)V

    :goto_0
    const-string v3, "id"

    invoke-static {v1, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "uuid"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "isFirstTimeLaunch"

    invoke-static {v1, v5}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "isFirstTimeLaunchCryptoInvest"

    invoke-static {v1, v6}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "isFirstTimeLaunchCryptoEarn"

    invoke-static {v1, v7}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "isFirstTimeLaunchCryptoCredit"

    invoke-static {v1, v8}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "name"

    invoke-static {v1, v9}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "phone"

    invoke-static {v1, v10}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "phone_provider"

    invoke-static {v1, v11}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "phone_country"

    invoke-static {v1, v12}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "phone_confirmed_at"

    invoke-static {v1, v13}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v13

    const-string/jumbo v14, "unconfirmed_phone"

    invoke-static {v1, v14}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "email"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    const-string/jumbo v2, "tempNewEmail"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string/jumbo v2, "tempPhoneNumber"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p3, v2

    const-string v2, "can_refer"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "can_be_referred"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "is_entered_passcode_after_first_login"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "email_confirmed_at"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "country"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "access_token"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string/jumbo v2, "refresh_token"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "profileImage"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "onBoardingState"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string/jumbo v2, "referral_url"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string/jumbo v2, "terms_of_service"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v26, v2

    const-string v2, "newsletters_subscribed_at"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v27, v2

    const-string/jumbo v2, "with_passcode"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v28, v2

    const-string v2, "card_type"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v29, v2

    const-string v2, "disable_card_picking"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v30, v2

    const-string/jumbo v2, "referrer_id"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v31, v2

    const-string v2, "crypto_credit_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v32, v2

    const-string v2, "invest_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v33, v2

    const-string v2, "gift_card_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v34, v2

    const-string v2, "instapay_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v35, v2

    const-string v2, "ach_van_top_up_us_card_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v36, v2

    const-string v2, "card_application_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v37, v2

    const-string v2, "base_currency"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v38, v2

    const-string v2, "payment_currency_updated"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v39, v2

    const-string v2, "payment_currency"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v40, v2

    const-string v2, "local_currency"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v41, v2

    const-string v2, "baseCurrencySign"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v42, v2

    const-string v2, "card_stage"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v43, v2

    const-string v2, "identity"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v44, v2

    const-string v2, "address"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v45, v2

    const-string v2, "card"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v46, v2

    const-string v2, "council_node_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v47, v2

    const-string v2, "crypto_earn_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v48, v2

    const-string v2, "pay_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v49, v2

    const-string v2, "crypto_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v50, v2

    const-string v2, "bank_transfer_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v51, v2

    const-string v2, "isAcceptCardTermsAndCondition"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v52, v2

    const-string/jumbo v2, "referral_claimed"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v53, v2

    const-string/jumbo v2, "us_card_application_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v54, v2

    const-string/jumbo v2, "region"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v55, v2

    const-string/jumbo v2, "referralCode"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v56, v2

    const-string v2, "isUsedCredit"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v57, v2

    const-string v2, "isUsedCryptoEarn"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v58, v2

    const-string v2, "isCryptoCreditRecentlyLiquidated"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v59, v2

    const-string/jumbo v2, "should_show_app_review_prompt"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v60, v2

    const-string v2, "price_alert_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v61, v2

    const-string v2, "automated_market_alert_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v62, v2

    const-string v2, "isFirstTransaction"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v63, v2

    const-string v2, "export_transactions_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v64, v2

    const-string v2, "entity_id"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v65, v2

    const-string v2, "prime"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v66, v2

    const-string v2, "account_locked"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v67, v2

    const-string v2, "is_new_referral_bonus"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v68, v2

    const-string v2, "no_mandatory_terms_pending"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v69, v2

    const-string/jumbo v2, "tags"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v70, v2

    const-string v2, "passkey_eligible"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v71, v2

    const-string v2, "onboarding_entity"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v72, v2

    const-string/jumbo v2, "welcome_bonus_variant"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v73, v2

    const-string v2, "paymentCurrencySign"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Ld9/c;->d0()Z

    move-result v74

    move/from16 v75, v2

    if-eqz v74, :cond_49

    new-instance v76, Lco/mona/android/core/data/model/db/User;

    const/16 v155, 0xfff

    const/16 v156, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, -0x1

    const/16 v154, -0x1

    invoke-direct/range {v76 .. v156}, Lco/mona/android/core/data/model/db/User;-><init>(ILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Long;ZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/CardInfo;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZLjava/lang/String;Lco/mona/android/core/data/model/user/PrimeUserConfig;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v76

    move/from16 v76, v14

    move/from16 v77, v15

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v14

    long-to-int v3, v14

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setId(I)V

    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setUuid(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setFirstTimeLaunch(Z)V

    invoke-interface {v1, v6}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setFirstTimeLaunchCryptoInvest(Z)V

    invoke-interface {v1, v7}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setFirstTimeLaunchCryptoEarn(Z)V

    invoke-interface {v1, v8}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setFirstTimeLaunchCryptoCredit(Z)V

    invoke-interface {v1, v9}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setName(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-interface {v1, v9}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setName(Ljava/lang/String;)V

    :goto_5
    invoke-interface {v1, v10}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPhone(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-interface {v1, v10}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPhone(Ljava/lang/String;)V

    :goto_6
    invoke-interface {v1, v11}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPhoneProvider(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-interface {v1, v11}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPhoneProvider(Ljava/lang/String;)V

    :goto_7
    invoke-interface {v1, v12}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPhoneCountry(Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    invoke-interface {v1, v12}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPhoneCountry(Ljava/lang/String;)V

    :goto_8
    invoke-interface {v1, v13}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    goto :goto_9

    :cond_9
    invoke-interface {v1, v13}, Ld9/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_9
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toDate(Ljava/lang/Long;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPhoneConfirmedAt(Ljava/util/Date;)V

    move/from16 v3, v76

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_a

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setUnconfirmed_Phone(Ljava/lang/String;)V

    :goto_a
    move/from16 v3, v77

    goto :goto_b

    :cond_a
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setUnconfirmed_Phone(Ljava/lang/String;)V

    goto :goto_a

    :goto_b
    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setEmail(Ljava/lang/String;)V

    :goto_c
    move/from16 v3, p1

    goto :goto_d

    :cond_b
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setEmail(Ljava/lang/String;)V

    goto :goto_c

    :goto_d
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setTempNewEmail(Ljava/lang/String;)V

    move/from16 v3, p3

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setTempPhoneNumber(Ljava/lang/String;)V

    :goto_e
    move/from16 v3, v16

    goto :goto_f

    :cond_c
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setTempPhoneNumber(Ljava/lang/String;)V

    goto :goto_e

    :goto_f
    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_d

    const/4 v3, 0x1

    goto :goto_10

    :cond_d
    move v3, v4

    :goto_10
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCanRefer(Z)V

    move/from16 v3, v17

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_e

    const/4 v3, 0x1

    goto :goto_11

    :cond_e
    move v3, v4

    :goto_11
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCanBeReferred(Z)V

    move/from16 v3, v18

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_f

    const/4 v3, 0x1

    goto :goto_12

    :cond_f
    move v3, v4

    :goto_12
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setEnteredPasscodeAfterFirstLogin(Z)V

    move/from16 v3, v19

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_10

    const/4 v3, 0x0

    goto :goto_13

    :cond_10
    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_13
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toDate(Ljava/lang/Long;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setEmailConfirmedAt(Ljava/util/Date;)V

    move/from16 v3, v20

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_11

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setCountry(Ljava/lang/String;)V

    :goto_14
    move/from16 v3, v21

    goto :goto_15

    :cond_11
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCountry(Ljava/lang/String;)V

    goto :goto_14

    :goto_15
    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_12

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setAccess_token(Ljava/lang/String;)V

    :goto_16
    move/from16 v3, v22

    goto :goto_17

    :cond_12
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setAccess_token(Ljava/lang/String;)V

    goto :goto_16

    :goto_17
    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_13

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setRefresh_token(Ljava/lang/String;)V

    :goto_18
    move/from16 v3, v23

    goto :goto_19

    :cond_13
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setRefresh_token(Ljava/lang/String;)V

    goto :goto_18

    :goto_19
    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_14

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setProfileImage(Ljava/lang/String;)V

    :goto_1a
    move/from16 v3, v24

    goto :goto_1b

    :cond_14
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setProfileImage(Ljava/lang/String;)V

    goto :goto_1a

    :goto_1b
    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_15

    const/4 v3, 0x0

    goto :goto_1c

    :cond_15
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_1c
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getOnBoardingStateValue(Ljava/lang/String;)Lco/mona/android/core/data/model/user/OnBoardingState;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setOnBoardingState(Lco/mona/android/core/data/model/user/OnBoardingState;)V

    move/from16 v3, v25

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_16

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setReferralUrl(Ljava/lang/String;)V

    :goto_1d
    move/from16 v3, v26

    goto :goto_1e

    :cond_16
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setReferralUrl(Ljava/lang/String;)V

    goto :goto_1d

    :goto_1e
    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_17

    const/4 v3, 0x1

    goto :goto_1f

    :cond_17
    move v3, v4

    :goto_1f
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setTermsOfService(Z)V

    move/from16 v3, v27

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_18

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setNewslettersSubscribedAt(Ljava/lang/String;)V

    :goto_20
    move/from16 v3, v28

    goto :goto_21

    :cond_18
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setNewslettersSubscribedAt(Ljava/lang/String;)V

    goto :goto_20

    :goto_21
    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_19

    const/4 v3, 0x1

    goto :goto_22

    :cond_19
    move v3, v4

    :goto_22
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setWithPasscode(Z)V

    move/from16 v3, v29

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setCardType(Ljava/lang/String;)V

    :goto_23
    move/from16 v3, v30

    goto :goto_24

    :cond_1a
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCardType(Ljava/lang/String;)V

    goto :goto_23

    :goto_24
    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_1b

    const/4 v3, 0x1

    goto :goto_25

    :cond_1b
    move v3, v4

    :goto_25
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setDisableCardPicking(Z)V

    move/from16 v3, v31

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1c

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setReferrerId(Ljava/lang/Long;)V

    :goto_26
    move/from16 v3, v32

    goto :goto_27

    :cond_1c
    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setReferrerId(Ljava/lang/Long;)V

    goto :goto_26

    :goto_27
    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_1d

    const/4 v3, 0x1

    goto :goto_28

    :cond_1d
    move v3, v4

    :goto_28
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCryptoCreditEnabled(Z)V

    move/from16 v3, v33

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_1e

    const/4 v3, 0x1

    goto :goto_29

    :cond_1e
    move v3, v4

    :goto_29
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setInvestEnabled(Z)V

    move/from16 v3, v34

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_1f

    const/4 v3, 0x1

    goto :goto_2a

    :cond_1f
    move v3, v4

    :goto_2a
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setGiftCardEnabled(Z)V

    move/from16 v3, v35

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_20

    const/4 v3, 0x1

    goto :goto_2b

    :cond_20
    move v3, v4

    :goto_2b
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setInstaPayEnabled(Z)V

    move/from16 v3, v36

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_21

    const/4 v3, 0x1

    goto :goto_2c

    :cond_21
    move v3, v4

    :goto_2c
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setVanTopUpCardEnabled(Z)V

    move/from16 v3, v37

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_22

    const/4 v3, 0x1

    goto :goto_2d

    :cond_22
    move v3, v4

    :goto_2d
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCardIssue(Z)V

    move/from16 v3, v38

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setBaseCurrency(Ljava/lang/String;)V

    move/from16 v3, v39

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_23

    const/4 v3, 0x1

    goto :goto_2e

    :cond_23
    move v3, v4

    :goto_2e
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPaymentCurrencyUpdated(Z)V

    move/from16 v3, v40

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPaymentCurrency(Ljava/lang/String;)V

    move/from16 v3, v41

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_24

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setLocalCurrency(Ljava/lang/String;)V

    :goto_2f
    move/from16 v3, v42

    goto :goto_30

    :cond_24
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setLocalCurrency(Ljava/lang/String;)V

    goto :goto_2f

    :goto_30
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setBaseCurrencySign(Ljava/lang/String;)V

    move/from16 v3, v43

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCardStage(Ljava/lang/String;)V

    move/from16 v3, v44

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_25

    const/4 v3, 0x0

    goto :goto_31

    :cond_25
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_31
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getIdentityValue(Ljava/lang/String;)Lco/mona/android/core/data/model/user/Identity;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "Expected NON-NULL \'co.mona.android.core.`data`.model.user.Identity\', but it was NULL."

    if-eqz v3, :cond_48

    :try_start_1
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setIdentity(Lco/mona/android/core/data/model/user/Identity;)V

    move/from16 v3, v45

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_26

    const/4 v3, 0x0

    goto :goto_32

    :cond_26
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_32
    iget-object v6, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-virtual {v6, v3}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getIdentityValue(Ljava/lang/String;)Lco/mona/android/core/data/model/user/Identity;

    move-result-object v3

    if-eqz v3, :cond_47

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setAddress(Lco/mona/android/core/data/model/user/Identity;)V

    move/from16 v3, v46

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_27

    const/4 v3, 0x0

    goto :goto_33

    :cond_27
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_33
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getCardValue(Ljava/lang/String;)Lco/mona/android/core/data/model/CardInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCard(Lco/mona/android/core/data/model/CardInfo;)V

    move/from16 v3, v47

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_28

    const/4 v3, 0x1

    goto :goto_34

    :cond_28
    move v3, v4

    :goto_34
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCouncilNodeEnabled(Z)V

    move/from16 v3, v48

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_29

    const/4 v3, 0x1

    goto :goto_35

    :cond_29
    move v3, v4

    :goto_35
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setEarnEnabled(Z)V

    move/from16 v3, v49

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_2a

    const/4 v3, 0x1

    goto :goto_36

    :cond_2a
    move v3, v4

    :goto_36
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPayEnabled(Z)V

    move/from16 v3, v50

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_2b

    const/4 v3, 0x1

    goto :goto_37

    :cond_2b
    move v3, v4

    :goto_37
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setEnableCrypto(Z)V

    move/from16 v3, v51

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_2c

    const/4 v3, 0x1

    goto :goto_38

    :cond_2c
    move v3, v4

    :goto_38
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setEnabledBankTransfer(Z)V

    move/from16 v3, v52

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_2d

    const/4 v3, 0x1

    goto :goto_39

    :cond_2d
    move v3, v4

    :goto_39
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setAcceptCardTermsAndCondition(Z)V

    move/from16 v3, v53

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_2e

    const/4 v3, 0x1

    goto :goto_3a

    :cond_2e
    move v3, v4

    :goto_3a
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setReferralClaimed(Z)V

    move/from16 v3, v54

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_2f

    const/4 v3, 0x1

    goto :goto_3b

    :cond_2f
    move v3, v4

    :goto_3b
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setNewUs(Z)V

    move/from16 v3, v55

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setRegion(Ljava/lang/String;)V

    move/from16 v3, v56

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setReferralCode(Ljava/lang/String;)V

    move/from16 v3, v57

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_30

    const/4 v3, 0x1

    goto :goto_3c

    :cond_30
    move v3, v4

    :goto_3c
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setUsedCredit(Z)V

    move/from16 v3, v58

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_31

    const/4 v3, 0x1

    goto :goto_3d

    :cond_31
    move v3, v4

    :goto_3d
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setUsedCryptoEarn(Z)V

    move/from16 v3, v59

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_32

    const/4 v3, 0x1

    goto :goto_3e

    :cond_32
    move v3, v4

    :goto_3e
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCryptoCreditRecentlyLiquidated(Z)V

    move/from16 v3, v60

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_33

    const/4 v3, 0x1

    goto :goto_3f

    :cond_33
    move v3, v4

    :goto_3f
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setAppReviewPromptEnabled(Z)V

    move/from16 v3, v61

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_34

    const/4 v3, 0x1

    goto :goto_40

    :cond_34
    move v3, v4

    :goto_40
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPriceAlertEnabled(Z)V

    move/from16 v3, v62

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_35

    const/4 v3, 0x1

    goto :goto_41

    :cond_35
    move v3, v4

    :goto_41
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setAutomatedMarketAlertEnabled(Z)V

    move/from16 v3, v63

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_36

    const/4 v3, 0x1

    goto :goto_42

    :cond_36
    move v3, v4

    :goto_42
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setFirstTransaction(Z)V

    move/from16 v3, v64

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_37

    const/4 v3, 0x1

    goto :goto_43

    :cond_37
    move v3, v4

    :goto_43
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setTransactionExportEnable(Z)V

    move/from16 v3, v65

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_38

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setEntityId(Ljava/lang/String;)V

    :goto_44
    move/from16 v3, v66

    goto :goto_45

    :cond_38
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setEntityId(Ljava/lang/String;)V

    goto :goto_44

    :goto_45
    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_39

    const/4 v3, 0x0

    goto :goto_46

    :cond_39
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_46
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getPrimeUserConfigValue(Ljava/lang/String;)Lco/mona/android/core/data/model/user/PrimeUserConfig;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPrime(Lco/mona/android/core/data/model/user/PrimeUserConfig;)V

    move/from16 v3, v67

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_3a

    const/4 v3, 0x1

    goto :goto_47

    :cond_3a
    move v3, v4

    :goto_47
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setAccountLocked(Z)V

    move/from16 v3, v68

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_3b

    const/4 v3, 0x0

    goto :goto_48

    :cond_3b
    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_48
    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3c

    const/4 v3, 0x1

    goto :goto_49

    :cond_3c
    move v3, v4

    :goto_49
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_4a

    :cond_3d
    const/4 v3, 0x0

    :goto_4a
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setNewReferralBonus(Ljava/lang/Boolean;)V

    move/from16 v3, v69

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_3e

    const/4 v3, 0x0

    goto :goto_4b

    :cond_3e
    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4b
    if-eqz v3, :cond_40

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3f

    const/4 v3, 0x1

    goto :goto_4c

    :cond_3f
    move v3, v4

    :goto_4c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_4d

    :cond_40
    const/4 v3, 0x0

    :goto_4d
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setNoMandatoryTermsPending(Ljava/lang/Boolean;)V

    move/from16 v3, v70

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_41

    const/4 v3, 0x0

    goto :goto_4e

    :cond_41
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_4e
    iget-object v0, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-virtual {v0, v3}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getTagsValue(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/db/User;->setTags(Ljava/util/List;)V

    move/from16 v0, v71

    invoke-interface {v1, v0}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_42

    const/4 v0, 0x0

    goto :goto_4f

    :cond_42
    invoke-interface {v1, v0}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4f
    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_43

    const/4 v4, 0x1

    :cond_43
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_50

    :cond_44
    const/4 v0, 0x0

    :goto_50
    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/db/User;->setPasskeyEligible(Ljava/lang/Boolean;)V

    move/from16 v0, v72

    invoke-interface {v1, v0}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_45

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setOnboardingEntity(Ljava/lang/String;)V

    :goto_51
    move/from16 v0, v73

    goto :goto_52

    :cond_45
    invoke-interface {v1, v0}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/db/User;->setOnboardingEntity(Ljava/lang/String;)V

    goto :goto_51

    :goto_52
    invoke-interface {v1, v0}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_46

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setWelcomeBonusVariant(Ljava/lang/String;)V

    :goto_53
    move/from16 v0, v75

    goto :goto_54

    :cond_46
    invoke-interface {v1, v0}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/db/User;->setWelcomeBonusVariant(Ljava/lang/String;)V

    goto :goto_53

    :goto_54
    invoke-interface {v1, v0}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/db/User;->setPaymentCurrencySign(Ljava/lang/String;)V

    goto :goto_55

    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_49
    const/4 v5, 0x0

    move-object v2, v5

    :goto_55
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_56
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getUserFlow$lambda$11(Ljava/lang/String;ILco/mona/android/core/data/roomDb/dao/UserDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/User;
    .locals 157

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    invoke-interface {v2, v1}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v1

    move/from16 v2, p1

    int-to-long v2, v2

    const/4 v4, 0x1

    :try_start_0
    invoke-interface {v1, v4, v2, v3}, Ld9/c;->i(IJ)V

    const-string v2, "id"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "uuid"

    invoke-static {v1, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string v5, "isFirstTimeLaunch"

    invoke-static {v1, v5}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "isFirstTimeLaunchCryptoInvest"

    invoke-static {v1, v6}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "isFirstTimeLaunchCryptoEarn"

    invoke-static {v1, v7}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "isFirstTimeLaunchCryptoCredit"

    invoke-static {v1, v8}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "name"

    invoke-static {v1, v9}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "phone"

    invoke-static {v1, v10}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "phone_provider"

    invoke-static {v1, v11}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "phone_country"

    invoke-static {v1, v12}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "phone_confirmed_at"

    invoke-static {v1, v13}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v13

    const-string/jumbo v14, "unconfirmed_phone"

    invoke-static {v1, v14}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "email"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    const-string/jumbo v4, "tempNewEmail"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 p1, v4

    const-string/jumbo v4, "tempPhoneNumber"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 p3, v4

    const-string v4, "can_refer"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v16, v4

    const-string v4, "can_be_referred"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v17, v4

    const-string v4, "is_entered_passcode_after_first_login"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v18, v4

    const-string v4, "email_confirmed_at"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v19, v4

    const-string v4, "country"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v20, v4

    const-string v4, "access_token"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v21, v4

    const-string/jumbo v4, "refresh_token"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v22, v4

    const-string v4, "profileImage"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v23, v4

    const-string v4, "onBoardingState"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v24, v4

    const-string/jumbo v4, "referral_url"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v25, v4

    const-string/jumbo v4, "terms_of_service"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v26, v4

    const-string v4, "newsletters_subscribed_at"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v27, v4

    const-string/jumbo v4, "with_passcode"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v28, v4

    const-string v4, "card_type"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v29, v4

    const-string v4, "disable_card_picking"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v30, v4

    const-string/jumbo v4, "referrer_id"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v31, v4

    const-string v4, "crypto_credit_enabled"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v32, v4

    const-string v4, "invest_enabled"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v33, v4

    const-string v4, "gift_card_enabled"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v34, v4

    const-string v4, "instapay_enabled"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v35, v4

    const-string v4, "ach_van_top_up_us_card_enabled"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v36, v4

    const-string v4, "card_application_enabled"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v37, v4

    const-string v4, "base_currency"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v38, v4

    const-string v4, "payment_currency_updated"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v39, v4

    const-string v4, "payment_currency"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v40, v4

    const-string v4, "local_currency"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v41, v4

    const-string v4, "baseCurrencySign"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v42, v4

    const-string v4, "card_stage"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v43, v4

    const-string v4, "identity"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v44, v4

    const-string v4, "address"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v45, v4

    const-string v4, "card"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v46, v4

    const-string v4, "council_node_enabled"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v47, v4

    const-string v4, "crypto_earn_enabled"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v48, v4

    const-string v4, "pay_enabled"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v49, v4

    const-string v4, "crypto_enabled"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v50, v4

    const-string v4, "bank_transfer_enabled"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v51, v4

    const-string v4, "isAcceptCardTermsAndCondition"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v52, v4

    const-string/jumbo v4, "referral_claimed"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v53, v4

    const-string/jumbo v4, "us_card_application_enabled"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v54, v4

    const-string/jumbo v4, "region"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v55, v4

    const-string/jumbo v4, "referralCode"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v56, v4

    const-string v4, "isUsedCredit"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v57, v4

    const-string v4, "isUsedCryptoEarn"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v58, v4

    const-string v4, "isCryptoCreditRecentlyLiquidated"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v59, v4

    const-string/jumbo v4, "should_show_app_review_prompt"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v60, v4

    const-string v4, "price_alert_enabled"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v61, v4

    const-string v4, "automated_market_alert_enabled"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v62, v4

    const-string v4, "isFirstTransaction"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v63, v4

    const-string v4, "export_transactions_enabled"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v64, v4

    const-string v4, "entity_id"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v65, v4

    const-string v4, "prime"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v66, v4

    const-string v4, "account_locked"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v67, v4

    const-string v4, "is_new_referral_bonus"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v68, v4

    const-string v4, "no_mandatory_terms_pending"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v69, v4

    const-string/jumbo v4, "tags"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v70, v4

    const-string v4, "passkey_eligible"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v71, v4

    const-string v4, "onboarding_entity"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v72, v4

    const-string/jumbo v4, "welcome_bonus_variant"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v73, v4

    const-string v4, "paymentCurrencySign"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1}, Ld9/c;->d0()Z

    move-result v74

    move/from16 v75, v4

    if-eqz v74, :cond_48

    new-instance v76, Lco/mona/android/core/data/model/db/User;

    const/16 v155, 0xfff

    const/16 v156, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, -0x1

    const/16 v154, -0x1

    invoke-direct/range {v76 .. v156}, Lco/mona/android/core/data/model/db/User;-><init>(ILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Long;ZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/CardInfo;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZLjava/lang/String;Lco/mona/android/core/data/model/user/PrimeUserConfig;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v76

    move/from16 v76, v14

    move/from16 v77, v15

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v14

    long-to-int v2, v14

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setId(I)V

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setUuid(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ld9/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setFirstTimeLaunch(Z)V

    invoke-interface {v1, v6}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setFirstTimeLaunchCryptoInvest(Z)V

    invoke-interface {v1, v7}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setFirstTimeLaunchCryptoEarn(Z)V

    invoke-interface {v1, v8}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setFirstTimeLaunchCryptoCredit(Z)V

    invoke-interface {v1, v9}, Ld9/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setName(Ljava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_55

    :cond_4
    invoke-interface {v1, v9}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setName(Ljava/lang/String;)V

    :goto_4
    invoke-interface {v1, v10}, Ld9/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setPhone(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-interface {v1, v10}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setPhone(Ljava/lang/String;)V

    :goto_5
    invoke-interface {v1, v11}, Ld9/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setPhoneProvider(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-interface {v1, v11}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setPhoneProvider(Ljava/lang/String;)V

    :goto_6
    invoke-interface {v1, v12}, Ld9/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setPhoneCountry(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-interface {v1, v12}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setPhoneCountry(Ljava/lang/String;)V

    :goto_7
    invoke-interface {v1, v13}, Ld9/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    goto :goto_8

    :cond_8
    invoke-interface {v1, v13}, Ld9/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_8
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-virtual {v5, v2}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toDate(Ljava/lang/Long;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setPhoneConfirmedAt(Ljava/util/Date;)V

    move/from16 v2, v76

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/model/db/User;->setUnconfirmed_Phone(Ljava/lang/String;)V

    :goto_9
    move/from16 v2, v77

    goto :goto_a

    :cond_9
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setUnconfirmed_Phone(Ljava/lang/String;)V

    goto :goto_9

    :goto_a
    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_a

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/model/db/User;->setEmail(Ljava/lang/String;)V

    :goto_b
    move/from16 v2, p1

    goto :goto_c

    :cond_a
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setEmail(Ljava/lang/String;)V

    goto :goto_b

    :goto_c
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setTempNewEmail(Ljava/lang/String;)V

    move/from16 v2, p3

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/model/db/User;->setTempPhoneNumber(Ljava/lang/String;)V

    :goto_d
    move/from16 v2, v16

    goto :goto_e

    :cond_b
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setTempPhoneNumber(Ljava/lang/String;)V

    goto :goto_d

    :goto_e
    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_c

    const/4 v2, 0x1

    goto :goto_f

    :cond_c
    move v2, v3

    :goto_f
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setCanRefer(Z)V

    move/from16 v2, v17

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_d

    const/4 v2, 0x1

    goto :goto_10

    :cond_d
    move v2, v3

    :goto_10
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setCanBeReferred(Z)V

    move/from16 v2, v18

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_e

    const/4 v2, 0x1

    goto :goto_11

    :cond_e
    move v2, v3

    :goto_11
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setEnteredPasscodeAfterFirstLogin(Z)V

    move/from16 v2, v19

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_f

    const/4 v2, 0x0

    goto :goto_12

    :cond_f
    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_12
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-virtual {v5, v2}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toDate(Ljava/lang/Long;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setEmailConfirmedAt(Ljava/util/Date;)V

    move/from16 v2, v20

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_10

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/model/db/User;->setCountry(Ljava/lang/String;)V

    :goto_13
    move/from16 v2, v21

    goto :goto_14

    :cond_10
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setCountry(Ljava/lang/String;)V

    goto :goto_13

    :goto_14
    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_11

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/model/db/User;->setAccess_token(Ljava/lang/String;)V

    :goto_15
    move/from16 v2, v22

    goto :goto_16

    :cond_11
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setAccess_token(Ljava/lang/String;)V

    goto :goto_15

    :goto_16
    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_12

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/model/db/User;->setRefresh_token(Ljava/lang/String;)V

    :goto_17
    move/from16 v2, v23

    goto :goto_18

    :cond_12
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setRefresh_token(Ljava/lang/String;)V

    goto :goto_17

    :goto_18
    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_13

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/model/db/User;->setProfileImage(Ljava/lang/String;)V

    :goto_19
    move/from16 v2, v24

    goto :goto_1a

    :cond_13
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setProfileImage(Ljava/lang/String;)V

    goto :goto_19

    :goto_1a
    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_14

    const/4 v2, 0x0

    goto :goto_1b

    :cond_14
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    :goto_1b
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-virtual {v5, v2}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getOnBoardingStateValue(Ljava/lang/String;)Lco/mona/android/core/data/model/user/OnBoardingState;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setOnBoardingState(Lco/mona/android/core/data/model/user/OnBoardingState;)V

    move/from16 v2, v25

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_15

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/model/db/User;->setReferralUrl(Ljava/lang/String;)V

    :goto_1c
    move/from16 v2, v26

    goto :goto_1d

    :cond_15
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setReferralUrl(Ljava/lang/String;)V

    goto :goto_1c

    :goto_1d
    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_16

    const/4 v2, 0x1

    goto :goto_1e

    :cond_16
    move v2, v3

    :goto_1e
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setTermsOfService(Z)V

    move/from16 v2, v27

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_17

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/model/db/User;->setNewslettersSubscribedAt(Ljava/lang/String;)V

    :goto_1f
    move/from16 v2, v28

    goto :goto_20

    :cond_17
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setNewslettersSubscribedAt(Ljava/lang/String;)V

    goto :goto_1f

    :goto_20
    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_18

    const/4 v2, 0x1

    goto :goto_21

    :cond_18
    move v2, v3

    :goto_21
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setWithPasscode(Z)V

    move/from16 v2, v29

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_19

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/model/db/User;->setCardType(Ljava/lang/String;)V

    :goto_22
    move/from16 v2, v30

    goto :goto_23

    :cond_19
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setCardType(Ljava/lang/String;)V

    goto :goto_22

    :goto_23
    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_1a

    const/4 v2, 0x1

    goto :goto_24

    :cond_1a
    move v2, v3

    :goto_24
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setDisableCardPicking(Z)V

    move/from16 v2, v31

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1b

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/model/db/User;->setReferrerId(Ljava/lang/Long;)V

    :goto_25
    move/from16 v2, v32

    goto :goto_26

    :cond_1b
    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setReferrerId(Ljava/lang/Long;)V

    goto :goto_25

    :goto_26
    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_1c

    const/4 v2, 0x1

    goto :goto_27

    :cond_1c
    move v2, v3

    :goto_27
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setCryptoCreditEnabled(Z)V

    move/from16 v2, v33

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_1d

    const/4 v2, 0x1

    goto :goto_28

    :cond_1d
    move v2, v3

    :goto_28
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setInvestEnabled(Z)V

    move/from16 v2, v34

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_1e

    const/4 v2, 0x1

    goto :goto_29

    :cond_1e
    move v2, v3

    :goto_29
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setGiftCardEnabled(Z)V

    move/from16 v2, v35

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_1f

    const/4 v2, 0x1

    goto :goto_2a

    :cond_1f
    move v2, v3

    :goto_2a
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setInstaPayEnabled(Z)V

    move/from16 v2, v36

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_20

    const/4 v2, 0x1

    goto :goto_2b

    :cond_20
    move v2, v3

    :goto_2b
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setVanTopUpCardEnabled(Z)V

    move/from16 v2, v37

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_21

    const/4 v2, 0x1

    goto :goto_2c

    :cond_21
    move v2, v3

    :goto_2c
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setCardIssue(Z)V

    move/from16 v2, v38

    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setBaseCurrency(Ljava/lang/String;)V

    move/from16 v2, v39

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_22

    const/4 v2, 0x1

    goto :goto_2d

    :cond_22
    move v2, v3

    :goto_2d
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setPaymentCurrencyUpdated(Z)V

    move/from16 v2, v40

    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setPaymentCurrency(Ljava/lang/String;)V

    move/from16 v2, v41

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_23

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/model/db/User;->setLocalCurrency(Ljava/lang/String;)V

    :goto_2e
    move/from16 v2, v42

    goto :goto_2f

    :cond_23
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setLocalCurrency(Ljava/lang/String;)V

    goto :goto_2e

    :goto_2f
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setBaseCurrencySign(Ljava/lang/String;)V

    move/from16 v2, v43

    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setCardStage(Ljava/lang/String;)V

    move/from16 v2, v44

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_24

    const/4 v2, 0x0

    goto :goto_30

    :cond_24
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    :goto_30
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-virtual {v5, v2}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getIdentityValue(Ljava/lang/String;)Lco/mona/android/core/data/model/user/Identity;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "Expected NON-NULL \'co.mona.android.core.`data`.model.user.Identity\', but it was NULL."

    if-eqz v2, :cond_47

    :try_start_1
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setIdentity(Lco/mona/android/core/data/model/user/Identity;)V

    move/from16 v2, v45

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_25

    const/4 v2, 0x0

    goto :goto_31

    :cond_25
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    :goto_31
    iget-object v6, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-virtual {v6, v2}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getIdentityValue(Ljava/lang/String;)Lco/mona/android/core/data/model/user/Identity;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setAddress(Lco/mona/android/core/data/model/user/Identity;)V

    move/from16 v2, v46

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v2, 0x0

    goto :goto_32

    :cond_26
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    :goto_32
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-virtual {v5, v2}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getCardValue(Ljava/lang/String;)Lco/mona/android/core/data/model/CardInfo;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setCard(Lco/mona/android/core/data/model/CardInfo;)V

    move/from16 v2, v47

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_27

    const/4 v2, 0x1

    goto :goto_33

    :cond_27
    move v2, v3

    :goto_33
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setCouncilNodeEnabled(Z)V

    move/from16 v2, v48

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_28

    const/4 v2, 0x1

    goto :goto_34

    :cond_28
    move v2, v3

    :goto_34
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setEarnEnabled(Z)V

    move/from16 v2, v49

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_29

    const/4 v2, 0x1

    goto :goto_35

    :cond_29
    move v2, v3

    :goto_35
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setPayEnabled(Z)V

    move/from16 v2, v50

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_2a

    const/4 v2, 0x1

    goto :goto_36

    :cond_2a
    move v2, v3

    :goto_36
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setEnableCrypto(Z)V

    move/from16 v2, v51

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_2b

    const/4 v2, 0x1

    goto :goto_37

    :cond_2b
    move v2, v3

    :goto_37
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setEnabledBankTransfer(Z)V

    move/from16 v2, v52

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_2c

    const/4 v2, 0x1

    goto :goto_38

    :cond_2c
    move v2, v3

    :goto_38
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setAcceptCardTermsAndCondition(Z)V

    move/from16 v2, v53

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_2d

    const/4 v2, 0x1

    goto :goto_39

    :cond_2d
    move v2, v3

    :goto_39
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setReferralClaimed(Z)V

    move/from16 v2, v54

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_2e

    const/4 v2, 0x1

    goto :goto_3a

    :cond_2e
    move v2, v3

    :goto_3a
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setNewUs(Z)V

    move/from16 v2, v55

    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setRegion(Ljava/lang/String;)V

    move/from16 v2, v56

    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setReferralCode(Ljava/lang/String;)V

    move/from16 v2, v57

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_2f

    const/4 v2, 0x1

    goto :goto_3b

    :cond_2f
    move v2, v3

    :goto_3b
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setUsedCredit(Z)V

    move/from16 v2, v58

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_30

    const/4 v2, 0x1

    goto :goto_3c

    :cond_30
    move v2, v3

    :goto_3c
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setUsedCryptoEarn(Z)V

    move/from16 v2, v59

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_31

    const/4 v2, 0x1

    goto :goto_3d

    :cond_31
    move v2, v3

    :goto_3d
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setCryptoCreditRecentlyLiquidated(Z)V

    move/from16 v2, v60

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_32

    const/4 v2, 0x1

    goto :goto_3e

    :cond_32
    move v2, v3

    :goto_3e
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setAppReviewPromptEnabled(Z)V

    move/from16 v2, v61

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_33

    const/4 v2, 0x1

    goto :goto_3f

    :cond_33
    move v2, v3

    :goto_3f
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setPriceAlertEnabled(Z)V

    move/from16 v2, v62

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_34

    const/4 v2, 0x1

    goto :goto_40

    :cond_34
    move v2, v3

    :goto_40
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setAutomatedMarketAlertEnabled(Z)V

    move/from16 v2, v63

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_35

    const/4 v2, 0x1

    goto :goto_41

    :cond_35
    move v2, v3

    :goto_41
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setFirstTransaction(Z)V

    move/from16 v2, v64

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_36

    const/4 v2, 0x1

    goto :goto_42

    :cond_36
    move v2, v3

    :goto_42
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setTransactionExportEnable(Z)V

    move/from16 v2, v65

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_37

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/model/db/User;->setEntityId(Ljava/lang/String;)V

    :goto_43
    move/from16 v2, v66

    goto :goto_44

    :cond_37
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setEntityId(Ljava/lang/String;)V

    goto :goto_43

    :goto_44
    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_38

    const/4 v2, 0x0

    goto :goto_45

    :cond_38
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    :goto_45
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-virtual {v5, v2}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getPrimeUserConfigValue(Ljava/lang/String;)Lco/mona/android/core/data/model/user/PrimeUserConfig;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setPrime(Lco/mona/android/core/data/model/user/PrimeUserConfig;)V

    move/from16 v2, v67

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_39

    const/4 v2, 0x1

    goto :goto_46

    :cond_39
    move v2, v3

    :goto_46
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setAccountLocked(Z)V

    move/from16 v2, v68

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_3a

    const/4 v2, 0x0

    goto :goto_47

    :cond_3a
    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_47
    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_3b

    const/4 v2, 0x1

    goto :goto_48

    :cond_3b
    move v2, v3

    :goto_48
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_49

    :cond_3c
    const/4 v2, 0x0

    :goto_49
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setNewReferralBonus(Ljava/lang/Boolean;)V

    move/from16 v2, v69

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_3d

    const/4 v2, 0x0

    goto :goto_4a

    :cond_3d
    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4a
    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_3e

    const/4 v2, 0x1

    goto :goto_4b

    :cond_3e
    move v2, v3

    :goto_4b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_4c

    :cond_3f
    const/4 v2, 0x0

    :goto_4c
    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/db/User;->setNoMandatoryTermsPending(Ljava/lang/Boolean;)V

    move/from16 v2, v70

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_40

    const/4 v2, 0x0

    goto :goto_4d

    :cond_40
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    :goto_4d
    iget-object v0, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getTagsValue(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lco/mona/android/core/data/model/db/User;->setTags(Ljava/util/List;)V

    move/from16 v0, v71

    invoke-interface {v1, v0}, Ld9/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_41

    const/4 v0, 0x0

    goto :goto_4e

    :cond_41
    invoke-interface {v1, v0}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4e
    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_42

    const/4 v3, 0x1

    :cond_42
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4f

    :cond_43
    const/4 v0, 0x0

    :goto_4f
    invoke-virtual {v4, v0}, Lco/mona/android/core/data/model/db/User;->setPasskeyEligible(Ljava/lang/Boolean;)V

    move/from16 v0, v72

    invoke-interface {v1, v0}, Ld9/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_44

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/model/db/User;->setOnboardingEntity(Ljava/lang/String;)V

    :goto_50
    move/from16 v0, v73

    goto :goto_51

    :cond_44
    invoke-interface {v1, v0}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lco/mona/android/core/data/model/db/User;->setOnboardingEntity(Ljava/lang/String;)V

    goto :goto_50

    :goto_51
    invoke-interface {v1, v0}, Ld9/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_45

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/model/db/User;->setWelcomeBonusVariant(Ljava/lang/String;)V

    :goto_52
    move/from16 v0, v75

    goto :goto_53

    :cond_45
    invoke-interface {v1, v0}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lco/mona/android/core/data/model/db/User;->setWelcomeBonusVariant(Ljava/lang/String;)V

    goto :goto_52

    :goto_53
    invoke-interface {v1, v0}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lco/mona/android/core/data/model/db/User;->setPaymentCurrencySign(Ljava/lang/String;)V

    goto :goto_54

    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_48
    const/4 v5, 0x0

    move-object v4, v5

    :goto_54
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_55
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getUserSync$lambda$23(Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/User;
    .locals 157

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    invoke-interface {v2, v1}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    :try_start_0
    invoke-interface {v1, v2}, Ld9/c;->l(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_56

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {v1, v2, v3, v4}, Ld9/c;->i(IJ)V

    :goto_0
    const-string v3, "id"

    invoke-static {v1, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "uuid"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "isFirstTimeLaunch"

    invoke-static {v1, v5}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "isFirstTimeLaunchCryptoInvest"

    invoke-static {v1, v6}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "isFirstTimeLaunchCryptoEarn"

    invoke-static {v1, v7}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "isFirstTimeLaunchCryptoCredit"

    invoke-static {v1, v8}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "name"

    invoke-static {v1, v9}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "phone"

    invoke-static {v1, v10}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "phone_provider"

    invoke-static {v1, v11}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "phone_country"

    invoke-static {v1, v12}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "phone_confirmed_at"

    invoke-static {v1, v13}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v13

    const-string/jumbo v14, "unconfirmed_phone"

    invoke-static {v1, v14}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "email"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    const-string/jumbo v2, "tempNewEmail"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string/jumbo v2, "tempPhoneNumber"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p3, v2

    const-string v2, "can_refer"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "can_be_referred"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "is_entered_passcode_after_first_login"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "email_confirmed_at"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "country"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "access_token"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string/jumbo v2, "refresh_token"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "profileImage"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "onBoardingState"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string/jumbo v2, "referral_url"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string/jumbo v2, "terms_of_service"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v26, v2

    const-string v2, "newsletters_subscribed_at"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v27, v2

    const-string/jumbo v2, "with_passcode"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v28, v2

    const-string v2, "card_type"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v29, v2

    const-string v2, "disable_card_picking"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v30, v2

    const-string/jumbo v2, "referrer_id"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v31, v2

    const-string v2, "crypto_credit_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v32, v2

    const-string v2, "invest_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v33, v2

    const-string v2, "gift_card_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v34, v2

    const-string v2, "instapay_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v35, v2

    const-string v2, "ach_van_top_up_us_card_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v36, v2

    const-string v2, "card_application_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v37, v2

    const-string v2, "base_currency"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v38, v2

    const-string v2, "payment_currency_updated"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v39, v2

    const-string v2, "payment_currency"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v40, v2

    const-string v2, "local_currency"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v41, v2

    const-string v2, "baseCurrencySign"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v42, v2

    const-string v2, "card_stage"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v43, v2

    const-string v2, "identity"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v44, v2

    const-string v2, "address"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v45, v2

    const-string v2, "card"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v46, v2

    const-string v2, "council_node_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v47, v2

    const-string v2, "crypto_earn_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v48, v2

    const-string v2, "pay_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v49, v2

    const-string v2, "crypto_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v50, v2

    const-string v2, "bank_transfer_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v51, v2

    const-string v2, "isAcceptCardTermsAndCondition"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v52, v2

    const-string/jumbo v2, "referral_claimed"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v53, v2

    const-string/jumbo v2, "us_card_application_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v54, v2

    const-string/jumbo v2, "region"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v55, v2

    const-string/jumbo v2, "referralCode"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v56, v2

    const-string v2, "isUsedCredit"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v57, v2

    const-string v2, "isUsedCryptoEarn"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v58, v2

    const-string v2, "isCryptoCreditRecentlyLiquidated"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v59, v2

    const-string/jumbo v2, "should_show_app_review_prompt"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v60, v2

    const-string v2, "price_alert_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v61, v2

    const-string v2, "automated_market_alert_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v62, v2

    const-string v2, "isFirstTransaction"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v63, v2

    const-string v2, "export_transactions_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v64, v2

    const-string v2, "entity_id"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v65, v2

    const-string v2, "prime"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v66, v2

    const-string v2, "account_locked"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v67, v2

    const-string v2, "is_new_referral_bonus"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v68, v2

    const-string v2, "no_mandatory_terms_pending"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v69, v2

    const-string/jumbo v2, "tags"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v70, v2

    const-string v2, "passkey_eligible"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v71, v2

    const-string v2, "onboarding_entity"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v72, v2

    const-string/jumbo v2, "welcome_bonus_variant"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v73, v2

    const-string v2, "paymentCurrencySign"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Ld9/c;->d0()Z

    move-result v74

    move/from16 v75, v2

    if-eqz v74, :cond_49

    new-instance v76, Lco/mona/android/core/data/model/db/User;

    const/16 v155, 0xfff

    const/16 v156, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, -0x1

    const/16 v154, -0x1

    invoke-direct/range {v76 .. v156}, Lco/mona/android/core/data/model/db/User;-><init>(ILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Long;ZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/CardInfo;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZLjava/lang/String;Lco/mona/android/core/data/model/user/PrimeUserConfig;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v76

    move/from16 v76, v14

    move/from16 v77, v15

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v14

    long-to-int v3, v14

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setId(I)V

    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setUuid(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setFirstTimeLaunch(Z)V

    invoke-interface {v1, v6}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setFirstTimeLaunchCryptoInvest(Z)V

    invoke-interface {v1, v7}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setFirstTimeLaunchCryptoEarn(Z)V

    invoke-interface {v1, v8}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setFirstTimeLaunchCryptoCredit(Z)V

    invoke-interface {v1, v9}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setName(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-interface {v1, v9}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setName(Ljava/lang/String;)V

    :goto_5
    invoke-interface {v1, v10}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPhone(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-interface {v1, v10}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPhone(Ljava/lang/String;)V

    :goto_6
    invoke-interface {v1, v11}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPhoneProvider(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-interface {v1, v11}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPhoneProvider(Ljava/lang/String;)V

    :goto_7
    invoke-interface {v1, v12}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPhoneCountry(Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    invoke-interface {v1, v12}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPhoneCountry(Ljava/lang/String;)V

    :goto_8
    invoke-interface {v1, v13}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    goto :goto_9

    :cond_9
    invoke-interface {v1, v13}, Ld9/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_9
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toDate(Ljava/lang/Long;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPhoneConfirmedAt(Ljava/util/Date;)V

    move/from16 v3, v76

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_a

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setUnconfirmed_Phone(Ljava/lang/String;)V

    :goto_a
    move/from16 v3, v77

    goto :goto_b

    :cond_a
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setUnconfirmed_Phone(Ljava/lang/String;)V

    goto :goto_a

    :goto_b
    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setEmail(Ljava/lang/String;)V

    :goto_c
    move/from16 v3, p1

    goto :goto_d

    :cond_b
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setEmail(Ljava/lang/String;)V

    goto :goto_c

    :goto_d
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setTempNewEmail(Ljava/lang/String;)V

    move/from16 v3, p3

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setTempPhoneNumber(Ljava/lang/String;)V

    :goto_e
    move/from16 v3, v16

    goto :goto_f

    :cond_c
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setTempPhoneNumber(Ljava/lang/String;)V

    goto :goto_e

    :goto_f
    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_d

    const/4 v3, 0x1

    goto :goto_10

    :cond_d
    move v3, v4

    :goto_10
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCanRefer(Z)V

    move/from16 v3, v17

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_e

    const/4 v3, 0x1

    goto :goto_11

    :cond_e
    move v3, v4

    :goto_11
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCanBeReferred(Z)V

    move/from16 v3, v18

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_f

    const/4 v3, 0x1

    goto :goto_12

    :cond_f
    move v3, v4

    :goto_12
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setEnteredPasscodeAfterFirstLogin(Z)V

    move/from16 v3, v19

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_10

    const/4 v3, 0x0

    goto :goto_13

    :cond_10
    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_13
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toDate(Ljava/lang/Long;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setEmailConfirmedAt(Ljava/util/Date;)V

    move/from16 v3, v20

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_11

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setCountry(Ljava/lang/String;)V

    :goto_14
    move/from16 v3, v21

    goto :goto_15

    :cond_11
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCountry(Ljava/lang/String;)V

    goto :goto_14

    :goto_15
    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_12

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setAccess_token(Ljava/lang/String;)V

    :goto_16
    move/from16 v3, v22

    goto :goto_17

    :cond_12
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setAccess_token(Ljava/lang/String;)V

    goto :goto_16

    :goto_17
    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_13

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setRefresh_token(Ljava/lang/String;)V

    :goto_18
    move/from16 v3, v23

    goto :goto_19

    :cond_13
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setRefresh_token(Ljava/lang/String;)V

    goto :goto_18

    :goto_19
    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_14

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setProfileImage(Ljava/lang/String;)V

    :goto_1a
    move/from16 v3, v24

    goto :goto_1b

    :cond_14
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setProfileImage(Ljava/lang/String;)V

    goto :goto_1a

    :goto_1b
    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_15

    const/4 v3, 0x0

    goto :goto_1c

    :cond_15
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_1c
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getOnBoardingStateValue(Ljava/lang/String;)Lco/mona/android/core/data/model/user/OnBoardingState;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setOnBoardingState(Lco/mona/android/core/data/model/user/OnBoardingState;)V

    move/from16 v3, v25

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_16

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setReferralUrl(Ljava/lang/String;)V

    :goto_1d
    move/from16 v3, v26

    goto :goto_1e

    :cond_16
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setReferralUrl(Ljava/lang/String;)V

    goto :goto_1d

    :goto_1e
    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_17

    const/4 v3, 0x1

    goto :goto_1f

    :cond_17
    move v3, v4

    :goto_1f
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setTermsOfService(Z)V

    move/from16 v3, v27

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_18

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setNewslettersSubscribedAt(Ljava/lang/String;)V

    :goto_20
    move/from16 v3, v28

    goto :goto_21

    :cond_18
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setNewslettersSubscribedAt(Ljava/lang/String;)V

    goto :goto_20

    :goto_21
    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_19

    const/4 v3, 0x1

    goto :goto_22

    :cond_19
    move v3, v4

    :goto_22
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setWithPasscode(Z)V

    move/from16 v3, v29

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setCardType(Ljava/lang/String;)V

    :goto_23
    move/from16 v3, v30

    goto :goto_24

    :cond_1a
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCardType(Ljava/lang/String;)V

    goto :goto_23

    :goto_24
    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_1b

    const/4 v3, 0x1

    goto :goto_25

    :cond_1b
    move v3, v4

    :goto_25
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setDisableCardPicking(Z)V

    move/from16 v3, v31

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1c

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setReferrerId(Ljava/lang/Long;)V

    :goto_26
    move/from16 v3, v32

    goto :goto_27

    :cond_1c
    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setReferrerId(Ljava/lang/Long;)V

    goto :goto_26

    :goto_27
    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_1d

    const/4 v3, 0x1

    goto :goto_28

    :cond_1d
    move v3, v4

    :goto_28
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCryptoCreditEnabled(Z)V

    move/from16 v3, v33

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_1e

    const/4 v3, 0x1

    goto :goto_29

    :cond_1e
    move v3, v4

    :goto_29
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setInvestEnabled(Z)V

    move/from16 v3, v34

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_1f

    const/4 v3, 0x1

    goto :goto_2a

    :cond_1f
    move v3, v4

    :goto_2a
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setGiftCardEnabled(Z)V

    move/from16 v3, v35

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_20

    const/4 v3, 0x1

    goto :goto_2b

    :cond_20
    move v3, v4

    :goto_2b
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setInstaPayEnabled(Z)V

    move/from16 v3, v36

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_21

    const/4 v3, 0x1

    goto :goto_2c

    :cond_21
    move v3, v4

    :goto_2c
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setVanTopUpCardEnabled(Z)V

    move/from16 v3, v37

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_22

    const/4 v3, 0x1

    goto :goto_2d

    :cond_22
    move v3, v4

    :goto_2d
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCardIssue(Z)V

    move/from16 v3, v38

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setBaseCurrency(Ljava/lang/String;)V

    move/from16 v3, v39

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_23

    const/4 v3, 0x1

    goto :goto_2e

    :cond_23
    move v3, v4

    :goto_2e
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPaymentCurrencyUpdated(Z)V

    move/from16 v3, v40

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPaymentCurrency(Ljava/lang/String;)V

    move/from16 v3, v41

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_24

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setLocalCurrency(Ljava/lang/String;)V

    :goto_2f
    move/from16 v3, v42

    goto :goto_30

    :cond_24
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setLocalCurrency(Ljava/lang/String;)V

    goto :goto_2f

    :goto_30
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setBaseCurrencySign(Ljava/lang/String;)V

    move/from16 v3, v43

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCardStage(Ljava/lang/String;)V

    move/from16 v3, v44

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_25

    const/4 v3, 0x0

    goto :goto_31

    :cond_25
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_31
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getIdentityValue(Ljava/lang/String;)Lco/mona/android/core/data/model/user/Identity;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "Expected NON-NULL \'co.mona.android.core.`data`.model.user.Identity\', but it was NULL."

    if-eqz v3, :cond_48

    :try_start_1
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setIdentity(Lco/mona/android/core/data/model/user/Identity;)V

    move/from16 v3, v45

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_26

    const/4 v3, 0x0

    goto :goto_32

    :cond_26
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_32
    iget-object v6, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-virtual {v6, v3}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getIdentityValue(Ljava/lang/String;)Lco/mona/android/core/data/model/user/Identity;

    move-result-object v3

    if-eqz v3, :cond_47

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setAddress(Lco/mona/android/core/data/model/user/Identity;)V

    move/from16 v3, v46

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_27

    const/4 v3, 0x0

    goto :goto_33

    :cond_27
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_33
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getCardValue(Ljava/lang/String;)Lco/mona/android/core/data/model/CardInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCard(Lco/mona/android/core/data/model/CardInfo;)V

    move/from16 v3, v47

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_28

    const/4 v3, 0x1

    goto :goto_34

    :cond_28
    move v3, v4

    :goto_34
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCouncilNodeEnabled(Z)V

    move/from16 v3, v48

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_29

    const/4 v3, 0x1

    goto :goto_35

    :cond_29
    move v3, v4

    :goto_35
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setEarnEnabled(Z)V

    move/from16 v3, v49

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_2a

    const/4 v3, 0x1

    goto :goto_36

    :cond_2a
    move v3, v4

    :goto_36
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPayEnabled(Z)V

    move/from16 v3, v50

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_2b

    const/4 v3, 0x1

    goto :goto_37

    :cond_2b
    move v3, v4

    :goto_37
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setEnableCrypto(Z)V

    move/from16 v3, v51

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_2c

    const/4 v3, 0x1

    goto :goto_38

    :cond_2c
    move v3, v4

    :goto_38
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setEnabledBankTransfer(Z)V

    move/from16 v3, v52

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_2d

    const/4 v3, 0x1

    goto :goto_39

    :cond_2d
    move v3, v4

    :goto_39
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setAcceptCardTermsAndCondition(Z)V

    move/from16 v3, v53

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_2e

    const/4 v3, 0x1

    goto :goto_3a

    :cond_2e
    move v3, v4

    :goto_3a
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setReferralClaimed(Z)V

    move/from16 v3, v54

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_2f

    const/4 v3, 0x1

    goto :goto_3b

    :cond_2f
    move v3, v4

    :goto_3b
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setNewUs(Z)V

    move/from16 v3, v55

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setRegion(Ljava/lang/String;)V

    move/from16 v3, v56

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setReferralCode(Ljava/lang/String;)V

    move/from16 v3, v57

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_30

    const/4 v3, 0x1

    goto :goto_3c

    :cond_30
    move v3, v4

    :goto_3c
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setUsedCredit(Z)V

    move/from16 v3, v58

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_31

    const/4 v3, 0x1

    goto :goto_3d

    :cond_31
    move v3, v4

    :goto_3d
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setUsedCryptoEarn(Z)V

    move/from16 v3, v59

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_32

    const/4 v3, 0x1

    goto :goto_3e

    :cond_32
    move v3, v4

    :goto_3e
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCryptoCreditRecentlyLiquidated(Z)V

    move/from16 v3, v60

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_33

    const/4 v3, 0x1

    goto :goto_3f

    :cond_33
    move v3, v4

    :goto_3f
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setAppReviewPromptEnabled(Z)V

    move/from16 v3, v61

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_34

    const/4 v3, 0x1

    goto :goto_40

    :cond_34
    move v3, v4

    :goto_40
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPriceAlertEnabled(Z)V

    move/from16 v3, v62

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_35

    const/4 v3, 0x1

    goto :goto_41

    :cond_35
    move v3, v4

    :goto_41
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setAutomatedMarketAlertEnabled(Z)V

    move/from16 v3, v63

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_36

    const/4 v3, 0x1

    goto :goto_42

    :cond_36
    move v3, v4

    :goto_42
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setFirstTransaction(Z)V

    move/from16 v3, v64

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_37

    const/4 v3, 0x1

    goto :goto_43

    :cond_37
    move v3, v4

    :goto_43
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setTransactionExportEnable(Z)V

    move/from16 v3, v65

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_38

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setEntityId(Ljava/lang/String;)V

    :goto_44
    move/from16 v3, v66

    goto :goto_45

    :cond_38
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setEntityId(Ljava/lang/String;)V

    goto :goto_44

    :goto_45
    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_39

    const/4 v3, 0x0

    goto :goto_46

    :cond_39
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_46
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getPrimeUserConfigValue(Ljava/lang/String;)Lco/mona/android/core/data/model/user/PrimeUserConfig;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPrime(Lco/mona/android/core/data/model/user/PrimeUserConfig;)V

    move/from16 v3, v67

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_3a

    const/4 v3, 0x1

    goto :goto_47

    :cond_3a
    move v3, v4

    :goto_47
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setAccountLocked(Z)V

    move/from16 v3, v68

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_3b

    const/4 v3, 0x0

    goto :goto_48

    :cond_3b
    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_48
    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3c

    const/4 v3, 0x1

    goto :goto_49

    :cond_3c
    move v3, v4

    :goto_49
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_4a

    :cond_3d
    const/4 v3, 0x0

    :goto_4a
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setNewReferralBonus(Ljava/lang/Boolean;)V

    move/from16 v3, v69

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_3e

    const/4 v3, 0x0

    goto :goto_4b

    :cond_3e
    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4b
    if-eqz v3, :cond_40

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3f

    const/4 v3, 0x1

    goto :goto_4c

    :cond_3f
    move v3, v4

    :goto_4c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_4d

    :cond_40
    const/4 v3, 0x0

    :goto_4d
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setNoMandatoryTermsPending(Ljava/lang/Boolean;)V

    move/from16 v3, v70

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_41

    const/4 v3, 0x0

    goto :goto_4e

    :cond_41
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_4e
    iget-object v0, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-virtual {v0, v3}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getTagsValue(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/db/User;->setTags(Ljava/util/List;)V

    move/from16 v0, v71

    invoke-interface {v1, v0}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_42

    const/4 v0, 0x0

    goto :goto_4f

    :cond_42
    invoke-interface {v1, v0}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4f
    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_43

    const/4 v4, 0x1

    :cond_43
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_50

    :cond_44
    const/4 v0, 0x0

    :goto_50
    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/db/User;->setPasskeyEligible(Ljava/lang/Boolean;)V

    move/from16 v0, v72

    invoke-interface {v1, v0}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_45

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setOnboardingEntity(Ljava/lang/String;)V

    :goto_51
    move/from16 v0, v73

    goto :goto_52

    :cond_45
    invoke-interface {v1, v0}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/db/User;->setOnboardingEntity(Ljava/lang/String;)V

    goto :goto_51

    :goto_52
    invoke-interface {v1, v0}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_46

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setWelcomeBonusVariant(Ljava/lang/String;)V

    :goto_53
    move/from16 v0, v75

    goto :goto_54

    :cond_46
    invoke-interface {v1, v0}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/db/User;->setWelcomeBonusVariant(Ljava/lang/String;)V

    goto :goto_53

    :goto_54
    invoke-interface {v1, v0}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/db/User;->setPaymentCurrencySign(Ljava/lang/String;)V

    goto :goto_55

    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_49
    const/4 v5, 0x0

    move-object v2, v5

    :goto_55
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_56
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getUsersById$lambda$19(Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;Ld9/a;)Ljava/util/List;
    .locals 157

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    invoke-interface {v2, v1}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    :try_start_0
    invoke-interface {v1, v2}, Ld9/c;->l(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5d

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {v1, v2, v3, v4}, Ld9/c;->i(IJ)V

    :goto_0
    const-string v3, "id"

    invoke-static {v1, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "uuid"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "isFirstTimeLaunch"

    invoke-static {v1, v5}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "isFirstTimeLaunchCryptoInvest"

    invoke-static {v1, v6}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "isFirstTimeLaunchCryptoEarn"

    invoke-static {v1, v7}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "isFirstTimeLaunchCryptoCredit"

    invoke-static {v1, v8}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "name"

    invoke-static {v1, v9}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "phone"

    invoke-static {v1, v10}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "phone_provider"

    invoke-static {v1, v11}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "phone_country"

    invoke-static {v1, v12}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "phone_confirmed_at"

    invoke-static {v1, v13}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v13

    const-string/jumbo v14, "unconfirmed_phone"

    invoke-static {v1, v14}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "email"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    const-string/jumbo v2, "tempNewEmail"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string/jumbo v2, "tempPhoneNumber"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p3, v2

    const-string v2, "can_refer"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "can_be_referred"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "is_entered_passcode_after_first_login"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "email_confirmed_at"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "country"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "access_token"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string/jumbo v2, "refresh_token"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "profileImage"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "onBoardingState"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string/jumbo v2, "referral_url"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string/jumbo v2, "terms_of_service"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v26, v2

    const-string v2, "newsletters_subscribed_at"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v27, v2

    const-string/jumbo v2, "with_passcode"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v28, v2

    const-string v2, "card_type"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v29, v2

    const-string v2, "disable_card_picking"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v30, v2

    const-string/jumbo v2, "referrer_id"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v31, v2

    const-string v2, "crypto_credit_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v32, v2

    const-string v2, "invest_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v33, v2

    const-string v2, "gift_card_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v34, v2

    const-string v2, "instapay_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v35, v2

    const-string v2, "ach_van_top_up_us_card_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v36, v2

    const-string v2, "card_application_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v37, v2

    const-string v2, "base_currency"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v38, v2

    const-string v2, "payment_currency_updated"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v39, v2

    const-string v2, "payment_currency"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v40, v2

    const-string v2, "local_currency"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v41, v2

    const-string v2, "baseCurrencySign"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v42, v2

    const-string v2, "card_stage"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v43, v2

    const-string v2, "identity"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v44, v2

    const-string v2, "address"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v45, v2

    const-string v2, "card"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v46, v2

    const-string v2, "council_node_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v47, v2

    const-string v2, "crypto_earn_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v48, v2

    const-string v2, "pay_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v49, v2

    const-string v2, "crypto_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v50, v2

    const-string v2, "bank_transfer_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v51, v2

    const-string v2, "isAcceptCardTermsAndCondition"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v52, v2

    const-string/jumbo v2, "referral_claimed"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v53, v2

    const-string/jumbo v2, "us_card_application_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v54, v2

    const-string/jumbo v2, "region"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v55, v2

    const-string/jumbo v2, "referralCode"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v56, v2

    const-string v2, "isUsedCredit"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v57, v2

    const-string v2, "isUsedCryptoEarn"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v58, v2

    const-string v2, "isCryptoCreditRecentlyLiquidated"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v59, v2

    const-string/jumbo v2, "should_show_app_review_prompt"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v60, v2

    const-string v2, "price_alert_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v61, v2

    const-string v2, "automated_market_alert_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v62, v2

    const-string v2, "isFirstTransaction"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v63, v2

    const-string v2, "export_transactions_enabled"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v64, v2

    const-string v2, "entity_id"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v65, v2

    const-string v2, "prime"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v66, v2

    const-string v2, "account_locked"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v67, v2

    const-string v2, "is_new_referral_bonus"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v68, v2

    const-string v2, "no_mandatory_terms_pending"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v69, v2

    const-string/jumbo v2, "tags"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v70, v2

    const-string v2, "passkey_eligible"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v71, v2

    const-string v2, "onboarding_entity"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v72, v2

    const-string/jumbo v2, "welcome_bonus_variant"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v73, v2

    const-string v2, "paymentCurrencySign"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v74, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v1}, Ld9/c;->d0()Z

    move-result v75

    if-eqz v75, :cond_49

    new-instance v76, Lco/mona/android/core/data/model/db/User;

    const/16 v155, 0xfff

    const/16 v156, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, -0x1

    const/16 v154, -0x1

    invoke-direct/range {v76 .. v156}, Lco/mona/android/core/data/model/db/User;-><init>(ILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Long;ZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/CardInfo;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZLjava/lang/String;Lco/mona/android/core/data/model/user/PrimeUserConfig;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v75, v2

    move-object/from16 v2, v76

    move/from16 v76, v14

    move/from16 v77, v15

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-virtual {v2, v14}, Lco/mona/android/core/data/model/db/User;->setId(I)V

    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Lco/mona/android/core/data/model/db/User;->setUuid(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ld9/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    if-eqz v14, :cond_1

    const/4 v14, 0x1

    goto :goto_2

    :cond_1
    const/4 v14, 0x0

    :goto_2
    invoke-virtual {v2, v14}, Lco/mona/android/core/data/model/db/User;->setFirstTimeLaunch(Z)V

    move v14, v3

    move/from16 v78, v4

    invoke-interface {v1, v6}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setFirstTimeLaunchCryptoInvest(Z)V

    invoke-interface {v1, v7}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setFirstTimeLaunchCryptoEarn(Z)V

    invoke-interface {v1, v8}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    goto :goto_5

    :cond_4
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setFirstTimeLaunchCryptoCredit(Z)V

    invoke-interface {v1, v9}, Ld9/c;->isNull(I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/User;->setName(Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    invoke-interface {v1, v9}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setName(Ljava/lang/String;)V

    :goto_6
    invoke-interface {v1, v10}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/User;->setPhone(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-interface {v1, v10}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPhone(Ljava/lang/String;)V

    :goto_7
    invoke-interface {v1, v11}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/User;->setPhoneProvider(Ljava/lang/String;)V

    goto :goto_8

    :cond_7
    invoke-interface {v1, v11}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPhoneProvider(Ljava/lang/String;)V

    :goto_8
    invoke-interface {v1, v12}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/User;->setPhoneCountry(Ljava/lang/String;)V

    goto :goto_9

    :cond_8
    invoke-interface {v1, v12}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPhoneCountry(Ljava/lang/String;)V

    :goto_9
    invoke-interface {v1, v13}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v3, v4

    goto :goto_a

    :cond_9
    invoke-interface {v1, v13}, Ld9/c;->getLong(I)J

    move-result-wide v79

    invoke-static/range {v79 .. v80}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_a
    iget-object v15, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-virtual {v15, v3}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toDate(Ljava/lang/Long;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPhoneConfirmedAt(Ljava/util/Date;)V

    move/from16 v3, v76

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/User;->setUnconfirmed_Phone(Ljava/lang/String;)V

    :goto_b
    move/from16 v15, v77

    goto :goto_c

    :cond_a
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Lco/mona/android/core/data/model/db/User;->setUnconfirmed_Phone(Ljava/lang/String;)V

    goto :goto_b

    :goto_c
    invoke-interface {v1, v15}, Ld9/c;->isNull(I)Z

    move-result v76

    if-eqz v76, :cond_b

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/User;->setEmail(Ljava/lang/String;)V

    :goto_d
    move/from16 v4, p1

    move/from16 v77, v3

    goto :goto_e

    :cond_b
    invoke-interface {v1, v15}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/User;->setEmail(Ljava/lang/String;)V

    goto :goto_d

    :goto_e
    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setTempNewEmail(Ljava/lang/String;)V

    move/from16 v3, p3

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v80

    if-eqz v80, :cond_c

    move/from16 p1, v4

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/User;->setTempPhoneNumber(Ljava/lang/String;)V

    :goto_f
    move/from16 p3, v5

    move/from16 v4, v16

    move/from16 v16, v6

    goto :goto_10

    :cond_c
    move/from16 p1, v4

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/User;->setTempPhoneNumber(Ljava/lang/String;)V

    goto :goto_f

    :goto_10
    invoke-interface {v1, v4}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_d

    const/4 v5, 0x1

    goto :goto_11

    :cond_d
    const/4 v5, 0x0

    :goto_11
    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setCanRefer(Z)V

    move v6, v3

    move/from16 v5, v17

    move/from16 v17, v4

    invoke-interface {v1, v5}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_e

    const/4 v3, 0x1

    goto :goto_12

    :cond_e
    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCanBeReferred(Z)V

    move/from16 v3, v18

    move/from16 v18, v5

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_f

    const/4 v4, 0x1

    goto :goto_13

    :cond_f
    const/4 v4, 0x0

    :goto_13
    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/User;->setEnteredPasscodeAfterFirstLogin(Z)V

    move/from16 v4, v19

    invoke-interface {v1, v4}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_10

    const/4 v5, 0x0

    :goto_14
    move/from16 v19, v3

    goto :goto_15

    :cond_10
    invoke-interface {v1, v4}, Ld9/c;->getLong(I)J

    move-result-wide v80

    invoke-static/range {v80 .. v81}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_14

    :goto_15
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-virtual {v3, v5}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toDate(Ljava/lang/Long;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setEmailConfirmedAt(Ljava/util/Date;)V

    move/from16 v3, v20

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_11

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setCountry(Ljava/lang/String;)V

    :goto_16
    move/from16 v5, v21

    goto :goto_17

    :cond_11
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setCountry(Ljava/lang/String;)V

    goto :goto_16

    :goto_17
    invoke-interface {v1, v5}, Ld9/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_12

    move/from16 v20, v3

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setAccess_token(Ljava/lang/String;)V

    :goto_18
    move/from16 v3, v22

    goto :goto_19

    :cond_12
    move/from16 v20, v3

    invoke-interface {v1, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setAccess_token(Ljava/lang/String;)V

    goto :goto_18

    :goto_19
    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_13

    move/from16 v21, v4

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/User;->setRefresh_token(Ljava/lang/String;)V

    :goto_1a
    move/from16 v4, v23

    goto :goto_1b

    :cond_13
    move/from16 v21, v4

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/User;->setRefresh_token(Ljava/lang/String;)V

    goto :goto_1a

    :goto_1b
    invoke-interface {v1, v4}, Ld9/c;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_14

    move/from16 v22, v3

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setProfileImage(Ljava/lang/String;)V

    :goto_1c
    move/from16 v3, v24

    goto :goto_1d

    :cond_14
    move/from16 v22, v3

    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setProfileImage(Ljava/lang/String;)V

    goto :goto_1c

    :goto_1d
    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_15

    move/from16 v24, v3

    const/4 v3, 0x0

    :goto_1e
    move/from16 v23, v4

    goto :goto_1f

    :cond_15
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v23

    move/from16 v24, v3

    move-object/from16 v3, v23

    goto :goto_1e

    :goto_1f
    iget-object v4, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getOnBoardingStateValue(Ljava/lang/String;)Lco/mona/android/core/data/model/user/OnBoardingState;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setOnBoardingState(Lco/mona/android/core/data/model/user/OnBoardingState;)V

    move/from16 v3, v25

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_16

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/User;->setReferralUrl(Ljava/lang/String;)V

    :goto_20
    move/from16 v25, v6

    move/from16 v4, v26

    move/from16 v26, v5

    goto :goto_21

    :cond_16
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/User;->setReferralUrl(Ljava/lang/String;)V

    goto :goto_20

    :goto_21
    invoke-interface {v1, v4}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_17

    const/4 v5, 0x1

    goto :goto_22

    :cond_17
    const/4 v5, 0x0

    :goto_22
    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setTermsOfService(Z)V

    move/from16 v5, v27

    invoke-interface {v1, v5}, Ld9/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_18

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lco/mona/android/core/data/model/db/User;->setNewslettersSubscribedAt(Ljava/lang/String;)V

    :goto_23
    move/from16 v27, v3

    move/from16 v6, v28

    move/from16 v28, v4

    goto :goto_24

    :cond_18
    invoke-interface {v1, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lco/mona/android/core/data/model/db/User;->setNewslettersSubscribedAt(Ljava/lang/String;)V

    goto :goto_23

    :goto_24
    invoke-interface {v1, v6}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_19

    const/4 v3, 0x1

    goto :goto_25

    :cond_19
    const/4 v3, 0x0

    :goto_25
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setWithPasscode(Z)V

    move/from16 v3, v29

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/User;->setCardType(Ljava/lang/String;)V

    :goto_26
    move/from16 v29, v5

    move/from16 v4, v30

    move/from16 v30, v6

    goto :goto_27

    :cond_1a
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/User;->setCardType(Ljava/lang/String;)V

    goto :goto_26

    :goto_27
    invoke-interface {v1, v4}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_1b

    const/4 v5, 0x1

    goto :goto_28

    :cond_1b
    const/4 v5, 0x0

    :goto_28
    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setDisableCardPicking(Z)V

    move/from16 v5, v31

    invoke-interface {v1, v5}, Ld9/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1c

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lco/mona/android/core/data/model/db/User;->setReferrerId(Ljava/lang/Long;)V

    :goto_29
    move/from16 v31, v3

    move/from16 v6, v32

    move/from16 v32, v4

    goto :goto_2a

    :cond_1c
    invoke-interface {v1, v5}, Ld9/c;->getLong(I)J

    move-result-wide v80

    invoke-static/range {v80 .. v81}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Lco/mona/android/core/data/model/db/User;->setReferrerId(Ljava/lang/Long;)V

    goto :goto_29

    :goto_2a
    invoke-interface {v1, v6}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_1d

    const/4 v3, 0x1

    goto :goto_2b

    :cond_1d
    const/4 v3, 0x0

    :goto_2b
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCryptoCreditEnabled(Z)V

    move/from16 v3, v33

    move/from16 v33, v5

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_1e

    const/4 v4, 0x1

    goto :goto_2c

    :cond_1e
    const/4 v4, 0x0

    :goto_2c
    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/User;->setInvestEnabled(Z)V

    move/from16 v4, v34

    move/from16 v34, v6

    invoke-interface {v1, v4}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_1f

    const/4 v5, 0x1

    goto :goto_2d

    :cond_1f
    const/4 v5, 0x0

    :goto_2d
    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setGiftCardEnabled(Z)V

    move v6, v3

    move/from16 v5, v35

    move/from16 v35, v4

    invoke-interface {v1, v5}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_20

    const/4 v3, 0x1

    goto :goto_2e

    :cond_20
    const/4 v3, 0x0

    :goto_2e
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setInstaPayEnabled(Z)V

    move/from16 v3, v36

    move/from16 v36, v5

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_21

    const/4 v4, 0x1

    goto :goto_2f

    :cond_21
    const/4 v4, 0x0

    :goto_2f
    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/User;->setVanTopUpCardEnabled(Z)V

    move/from16 v4, v37

    move/from16 v37, v6

    invoke-interface {v1, v4}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_22

    const/4 v5, 0x1

    goto :goto_30

    :cond_22
    const/4 v5, 0x0

    :goto_30
    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setCardIssue(Z)V

    move/from16 v5, v38

    invoke-interface {v1, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lco/mona/android/core/data/model/db/User;->setBaseCurrency(Ljava/lang/String;)V

    move/from16 v38, v3

    move/from16 v6, v39

    move/from16 v39, v4

    invoke-interface {v1, v6}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_23

    const/4 v3, 0x1

    goto :goto_31

    :cond_23
    const/4 v3, 0x0

    :goto_31
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPaymentCurrencyUpdated(Z)V

    move/from16 v3, v40

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/User;->setPaymentCurrency(Ljava/lang/String;)V

    move/from16 v4, v41

    invoke-interface {v1, v4}, Ld9/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_24

    move/from16 v40, v3

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setLocalCurrency(Ljava/lang/String;)V

    :goto_32
    move/from16 v41, v4

    move/from16 v3, v42

    goto :goto_33

    :cond_24
    move/from16 v40, v3

    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setLocalCurrency(Ljava/lang/String;)V

    goto :goto_32

    :goto_33
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/User;->setBaseCurrencySign(Ljava/lang/String;)V

    move/from16 v42, v3

    move/from16 v4, v43

    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCardStage(Ljava/lang/String;)V

    move/from16 v3, v44

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v43

    if-eqz v43, :cond_25

    move/from16 v44, v3

    const/4 v3, 0x0

    :goto_34
    move/from16 v43, v4

    goto :goto_35

    :cond_25
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v43

    move/from16 v44, v3

    move-object/from16 v3, v43

    goto :goto_34

    :goto_35
    iget-object v4, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getIdentityValue(Ljava/lang/String;)Lco/mona/android/core/data/model/user/Identity;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "Expected NON-NULL \'co.mona.android.core.`data`.model.user.Identity\', but it was NULL."

    if-eqz v3, :cond_48

    :try_start_1
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setIdentity(Lco/mona/android/core/data/model/user/Identity;)V

    move/from16 v3, v45

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v45

    if-eqz v45, :cond_26

    move/from16 v80, v3

    const/4 v3, 0x0

    :goto_36
    move/from16 v45, v5

    goto :goto_37

    :cond_26
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v45

    move/from16 v80, v3

    move-object/from16 v3, v45

    goto :goto_36

    :goto_37
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getIdentityValue(Ljava/lang/String;)Lco/mona/android/core/data/model/user/Identity;

    move-result-object v3

    if-eqz v3, :cond_47

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setAddress(Lco/mona/android/core/data/model/user/Identity;)V

    move/from16 v3, v46

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_27

    const/4 v4, 0x0

    goto :goto_38

    :cond_27
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_38
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-virtual {v5, v4}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getCardValue(Ljava/lang/String;)Lco/mona/android/core/data/model/CardInfo;

    move-result-object v4

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/User;->setCard(Lco/mona/android/core/data/model/CardInfo;)V

    move/from16 v46, v6

    move/from16 v4, v47

    invoke-interface {v1, v4}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_28

    const/4 v5, 0x1

    goto :goto_39

    :cond_28
    const/4 v5, 0x0

    :goto_39
    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setCouncilNodeEnabled(Z)V

    move v6, v3

    move/from16 v47, v4

    move/from16 v5, v48

    invoke-interface {v1, v5}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_29

    const/4 v3, 0x1

    goto :goto_3a

    :cond_29
    const/4 v3, 0x0

    :goto_3a
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setEarnEnabled(Z)V

    move/from16 v48, v5

    move/from16 v3, v49

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_2a

    const/4 v4, 0x1

    goto :goto_3b

    :cond_2a
    const/4 v4, 0x0

    :goto_3b
    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/User;->setPayEnabled(Z)V

    move/from16 v49, v6

    move/from16 v4, v50

    invoke-interface {v1, v4}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_2b

    const/4 v5, 0x1

    goto :goto_3c

    :cond_2b
    const/4 v5, 0x0

    :goto_3c
    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setEnableCrypto(Z)V

    move v6, v3

    move/from16 v50, v4

    move/from16 v5, v51

    invoke-interface {v1, v5}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_2c

    const/4 v3, 0x1

    goto :goto_3d

    :cond_2c
    const/4 v3, 0x0

    :goto_3d
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setEnabledBankTransfer(Z)V

    move/from16 v51, v5

    move/from16 v3, v52

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_2d

    const/4 v4, 0x1

    goto :goto_3e

    :cond_2d
    const/4 v4, 0x0

    :goto_3e
    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/User;->setAcceptCardTermsAndCondition(Z)V

    move/from16 v52, v6

    move/from16 v4, v53

    invoke-interface {v1, v4}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_2e

    const/4 v5, 0x1

    goto :goto_3f

    :cond_2e
    const/4 v5, 0x0

    :goto_3f
    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setReferralClaimed(Z)V

    move v6, v3

    move/from16 v53, v4

    move/from16 v5, v54

    invoke-interface {v1, v5}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_2f

    const/4 v3, 0x1

    goto :goto_40

    :cond_2f
    const/4 v3, 0x0

    :goto_40
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setNewUs(Z)V

    move/from16 v3, v55

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/User;->setRegion(Ljava/lang/String;)V

    move/from16 v55, v3

    move/from16 v4, v56

    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setReferralCode(Ljava/lang/String;)V

    move/from16 v56, v4

    move/from16 v54, v5

    move/from16 v3, v57

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_30

    const/4 v4, 0x1

    goto :goto_41

    :cond_30
    const/4 v4, 0x0

    :goto_41
    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/User;->setUsedCredit(Z)V

    move/from16 v57, v6

    move/from16 v4, v58

    invoke-interface {v1, v4}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_31

    const/4 v5, 0x1

    goto :goto_42

    :cond_31
    const/4 v5, 0x0

    :goto_42
    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setUsedCryptoEarn(Z)V

    move v6, v3

    move/from16 v58, v4

    move/from16 v5, v59

    invoke-interface {v1, v5}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_32

    const/4 v3, 0x1

    goto :goto_43

    :cond_32
    const/4 v3, 0x0

    :goto_43
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setCryptoCreditRecentlyLiquidated(Z)V

    move/from16 v59, v5

    move/from16 v3, v60

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_33

    const/4 v4, 0x1

    goto :goto_44

    :cond_33
    const/4 v4, 0x0

    :goto_44
    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/User;->setAppReviewPromptEnabled(Z)V

    move/from16 v60, v6

    move/from16 v4, v61

    invoke-interface {v1, v4}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_34

    const/4 v5, 0x1

    goto :goto_45

    :cond_34
    const/4 v5, 0x0

    :goto_45
    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setPriceAlertEnabled(Z)V

    move v6, v3

    move/from16 v61, v4

    move/from16 v5, v62

    invoke-interface {v1, v5}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_35

    const/4 v3, 0x1

    goto :goto_46

    :cond_35
    const/4 v3, 0x0

    :goto_46
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setAutomatedMarketAlertEnabled(Z)V

    move/from16 v62, v5

    move/from16 v3, v63

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_36

    const/4 v4, 0x1

    goto :goto_47

    :cond_36
    const/4 v4, 0x0

    :goto_47
    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/User;->setFirstTransaction(Z)V

    move/from16 v63, v6

    move/from16 v4, v64

    invoke-interface {v1, v4}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_37

    const/4 v5, 0x1

    goto :goto_48

    :cond_37
    const/4 v5, 0x0

    :goto_48
    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setTransactionExportEnable(Z)V

    move/from16 v5, v65

    invoke-interface {v1, v5}, Ld9/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_38

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lco/mona/android/core/data/model/db/User;->setEntityId(Ljava/lang/String;)V

    :goto_49
    move/from16 v6, v66

    goto :goto_4a

    :cond_38
    invoke-interface {v1, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lco/mona/android/core/data/model/db/User;->setEntityId(Ljava/lang/String;)V

    goto :goto_49

    :goto_4a
    invoke-interface {v1, v6}, Ld9/c;->isNull(I)Z

    move-result v64

    if-eqz v64, :cond_39

    move/from16 v65, v3

    const/4 v3, 0x0

    :goto_4b
    move/from16 v64, v4

    goto :goto_4c

    :cond_39
    invoke-interface {v1, v6}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v64

    move/from16 v65, v3

    move-object/from16 v3, v64

    goto :goto_4b

    :goto_4c
    iget-object v4, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getPrimeUserConfigValue(Ljava/lang/String;)Lco/mona/android/core/data/model/user/PrimeUserConfig;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPrime(Lco/mona/android/core/data/model/user/PrimeUserConfig;)V

    move/from16 v66, v5

    move/from16 v3, v67

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_3a

    const/4 v4, 0x1

    goto :goto_4d

    :cond_3a
    const/4 v4, 0x0

    :goto_4d
    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/User;->setAccountLocked(Z)V

    move/from16 v4, v68

    invoke-interface {v1, v4}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_3b

    move/from16 v67, v6

    const/4 v5, 0x0

    goto :goto_4e

    :cond_3b
    move/from16 v67, v6

    invoke-interface {v1, v4}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_4e
    if-eqz v5, :cond_3d

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_3c

    const/4 v5, 0x1

    goto :goto_4f

    :cond_3c
    const/4 v5, 0x0

    :goto_4f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_50

    :cond_3d
    const/4 v5, 0x0

    :goto_50
    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setNewReferralBonus(Ljava/lang/Boolean;)V

    move/from16 v5, v69

    invoke-interface {v1, v5}, Ld9/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_3e

    move v6, v3

    move/from16 v68, v4

    const/4 v3, 0x0

    goto :goto_51

    :cond_3e
    move v6, v3

    move/from16 v68, v4

    invoke-interface {v1, v5}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_51
    if-eqz v3, :cond_40

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3f

    const/4 v3, 0x1

    goto :goto_52

    :cond_3f
    const/4 v3, 0x0

    :goto_52
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_53

    :cond_40
    const/4 v3, 0x0

    :goto_53
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setNoMandatoryTermsPending(Ljava/lang/Boolean;)V

    move/from16 v3, v70

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_41

    const/4 v4, 0x0

    :goto_54
    move/from16 v70, v3

    goto :goto_55

    :cond_41
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_54

    :goto_55
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__userTypeConverter:Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getTagsValue(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setTags(Ljava/util/List;)V

    move/from16 v3, v71

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_42

    move/from16 v69, v5

    const/4 v4, 0x0

    goto :goto_56

    :cond_42
    move/from16 v69, v5

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_56
    if-eqz v4, :cond_44

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_43

    const/16 v79, 0x1

    goto :goto_57

    :cond_43
    const/16 v79, 0x0

    :goto_57
    invoke-static/range {v79 .. v79}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_58

    :cond_44
    const/4 v4, 0x0

    :goto_58
    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/User;->setPasskeyEligible(Ljava/lang/Boolean;)V

    move/from16 v4, v72

    invoke-interface {v1, v4}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_45

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setOnboardingEntity(Ljava/lang/String;)V

    :goto_59
    move/from16 v5, v73

    goto :goto_5a

    :cond_45
    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setOnboardingEntity(Ljava/lang/String;)V

    goto :goto_59

    :goto_5a
    invoke-interface {v1, v5}, Ld9/c;->isNull(I)Z

    move-result v71

    if-eqz v71, :cond_46

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/db/User;->setWelcomeBonusVariant(Ljava/lang/String;)V

    :goto_5b
    move/from16 v71, v3

    move/from16 v0, v74

    goto :goto_5c

    :cond_46
    invoke-interface {v1, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/db/User;->setWelcomeBonusVariant(Ljava/lang/String;)V

    goto :goto_5b

    :goto_5c
    invoke-interface {v1, v0}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setPaymentCurrencySign(Ljava/lang/String;)V

    move-object/from16 v3, v75

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v74, v0

    move-object v2, v3

    move/from16 v72, v4

    move/from16 v73, v5

    move v3, v14

    move/from16 v14, v77

    move/from16 v4, v78

    move-object/from16 v0, p2

    move/from16 v5, p3

    move/from16 p3, v25

    move/from16 v25, v27

    move/from16 v27, v29

    move/from16 v29, v31

    move/from16 v31, v33

    move/from16 v33, v37

    move/from16 v37, v39

    move/from16 v39, v46

    move/from16 v46, v49

    move/from16 v49, v52

    move/from16 v52, v57

    move/from16 v57, v60

    move/from16 v60, v63

    move/from16 v63, v65

    move/from16 v65, v66

    move/from16 v66, v67

    move/from16 v67, v6

    move/from16 v6, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v21

    move/from16 v21, v26

    move/from16 v26, v28

    move/from16 v28, v30

    move/from16 v30, v32

    move/from16 v32, v34

    move/from16 v34, v35

    move/from16 v35, v36

    move/from16 v36, v38

    move/from16 v38, v45

    move/from16 v45, v80

    goto/16 :goto_1

    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_49
    move-object v3, v2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_5d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method public static synthetic h(Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;Ljava/util/List;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->update$lambda$3(Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;Ljava/util/List;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/lang/Integer;Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/User;
    .locals 1

    const-string v0, "SELECT * FROM user_table WHERE id = ? LIMIT 1"

    invoke-static {v0, p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->getUser$lambda$7(Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/User;

    move-result-object p0

    return-object p0
.end method

.method private static final insertOrIgnore$lambda$0(Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;Lco/mona/android/core/data/model/db/User;Ld9/a;)J
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__insertAdapterOfUser:Landroidx/room/m;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insertAndReturnId(Ld9/a;Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final insertOrIgnore$lambda$1(Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__insertAdapterOfUser:Landroidx/room/m;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insertAndReturnIdsList(Ld9/a;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/Integer;Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/User;
    .locals 1

    const-string v0, "SELECT * FROM user_table WHERE id = ? LIMIT 1"

    invoke-static {v0, p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->getUserSync$lambda$23(Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/User;

    move-result-object p0

    return-object p0
.end method

.method private static final update$lambda$2(Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;Lco/mona/android/core/data/model/db/User;Ld9/a;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__updateAdapterOfUser:Landroidx/room/k;

    invoke-virtual {p0, p2, p1}, Landroidx/room/k;->handle(Ld9/a;Ljava/lang/Object;)I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final update$lambda$3(Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;Ljava/util/List;Ld9/a;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__updateAdapterOfUser:Landroidx/room/k;

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {p0, p2, p1}, Landroidx/room/k;->handleMultiple(Ld9/a;Ljava/lang/Iterable;)I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public deleteAll()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/n;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lco/mona/android/core/data/roomDb/dao/n;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public getUser(Ljava/lang/Integer;)Lio/reactivex/rxjava3/core/Maybe;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lio/reactivex/rxjava3/core/Maybe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/j0;

    const/4 v2, 0x3

    invoke-direct {v1, p1, p0, v2}, Lco/mona/android/core/data/roomDb/dao/j0;-><init>(Ljava/lang/Integer;Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;I)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lib1/r;->j(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Lqd3/j;

    move-result-object p1

    return-object p1
.end method

.method public getUserById(Ljava/lang/Integer;)Lio/reactivex/rxjava3/core/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/db/User;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__db:Landroidx/room/u0;

    const-string/jumbo v1, "user_table"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/data/roomDb/dao/j0;

    const/4 v3, 0x2

    invoke-direct {v2, p1, p0, v3}, Lco/mona/android/core/data/roomDb/dao/j0;-><init>(Ljava/lang/Integer;Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;I)V

    invoke-static {v0, v1, v2}, Lib1/r;->k(Landroidx/room/u0;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public getUserFlow(I)Lkotlinx/coroutines/flow/Flow;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/db/User;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__db:Landroidx/room/u0;

    const-string/jumbo v1, "user_table"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/compose/runtime/snapshots/c;

    const/4 v3, 0x2

    invoke-direct {v2, p1, p0, v3}, Landroidx/compose/runtime/snapshots/c;-><init>(ILjava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-static {v0, p1, v1, v2}, Lm23/a;->g(Landroidx/room/u0;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Laq0/f0;

    move-result-object p1

    return-object p1
.end method

.method public getUserSync(Ljava/lang/Integer;)Lco/mona/android/core/data/model/db/User;
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/j0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lco/mona/android/core/data/roomDb/dao/j0;-><init>(Ljava/lang/Integer;Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;I)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v2, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    return-object p1
.end method

.method public getUsersById(Ljava/lang/Integer;)Lio/reactivex/rxjava3/core/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/User;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__db:Landroidx/room/u0;

    const-string/jumbo v1, "user_table"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/data/roomDb/dao/j0;

    const/4 v3, 0x1

    invoke-direct {v2, p1, p0, v3}, Lco/mona/android/core/data/roomDb/dao/j0;-><init>(Ljava/lang/Integer;Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;I)V

    invoke-static {v0, v1, v2}, Lib1/r;->k(Landroidx/room/u0;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public insertOrIgnore(Lco/mona/android/core/data/model/db/User;)J
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/i0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/i0;-><init>(Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;Lco/mona/android/core/data/model/db/User;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic insertOrIgnore(Ljava/lang/Object;)J
    .locals 2

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->insertOrIgnore(Lco/mona/android/core/data/model/db/User;)J

    move-result-wide v0

    return-wide v0
.end method

.method public insertOrIgnore(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/User;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/k0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/k0;-><init>(Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;Ljava/util/List;I)V

    const/4 p1, 0x0

    invoke-static {v0, p1, v2, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public save(Lco/mona/android/core/data/model/db/User;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/db/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lco/mona/android/core/data/roomDb/dao/UserDao$DefaultImpls;->save(Lco/mona/android/core/data/roomDb/dao/UserDao;Lco/mona/android/core/data/model/db/User;)V

    return-void
.end method

.method public update(Lco/mona/android/core/data/model/db/User;)V
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/i0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/i0;-><init>(Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;Lco/mona/android/core/data/model/db/User;I)V

    const/4 p1, 0x0

    invoke-static {v0, p1, v2, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic update(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->update(Lco/mona/android/core/data/model/db/User;)V

    return-void
.end method

.method public update(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/User;",
            ">;)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/k0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/k0;-><init>(Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;Ljava/util/List;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
