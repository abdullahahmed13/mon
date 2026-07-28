.class public final Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/roomDb/dao/SettingDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 (2\u00020\u0001:\u0001(B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000b2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000bH\u0016\u00a2\u0006\u0004\u0008\t\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0010J\u001f\u0010\u0014\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00162\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001b\u0010\u001a\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u000b0\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001eR\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010#\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u001a\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00060%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;",
        "Lco/mona/android/core/data/roomDb/dao/SettingDao;",
        "Landroidx/room/u0;",
        "__db",
        "<init>",
        "(Landroidx/room/u0;)V",
        "Lco/mona/android/core/data/model/db/Setting;",
        "obj",
        "",
        "insertOrIgnore",
        "(Lco/mona/android/core/data/model/db/Setting;)J",
        "",
        "(Ljava/util/List;)Ljava/util/List;",
        "",
        "update",
        "(Lco/mona/android/core/data/model/db/Setting;)V",
        "(Ljava/util/List;)V",
        "",
        "id",
        "Landroidx/lifecycle/LiveData;",
        "getSettingLiveData",
        "(Ljava/lang/String;)Landroidx/lifecycle/LiveData;",
        "Lio/reactivex/rxjava3/core/Single;",
        "getSetting",
        "(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;",
        "Lio/reactivex/rxjava3/core/Maybe;",
        "getAllSetting",
        "()Lio/reactivex/rxjava3/core/Maybe;",
        "deleteAll",
        "()V",
        "Landroidx/room/u0;",
        "Landroidx/room/m;",
        "__insertAdapterOfSetting",
        "Landroidx/room/m;",
        "Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;",
        "__bigDecimalTypeConverter",
        "Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;",
        "Landroidx/room/k;",
        "__updateAdapterOfSetting",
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
.field public static final Companion:Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final __bigDecimalTypeConverter:Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __db:Landroidx/room/u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __insertAdapterOfSetting:Landroidx/room/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __updateAdapterOfSetting:Landroidx/room/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/k;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/room/u0;)V
    .locals 1
    .param p1    # Landroidx/room/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->__bigDecimalTypeConverter:Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->__db:Landroidx/room/u0;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl$1;

    invoke-direct {p1, p0}, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl$1;-><init>(Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;)V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->__insertAdapterOfSetting:Landroidx/room/m;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl$2;

    invoke-direct {p1, p0}, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl$2;-><init>(Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;)V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->__updateAdapterOfSetting:Landroidx/room/k;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;Lco/mona/android/core/data/model/db/Setting;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->update$lambda$2(Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;Lco/mona/android/core/data/model/db/Setting;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get__bigDecimalTypeConverter$p(Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;)Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->__bigDecimalTypeConverter:Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;Ljava/util/List;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->update$lambda$3(Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;Ljava/util/List;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->insertOrIgnore$lambda$1(Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/Setting;
    .locals 1

    const-string v0, "SELECT * FROM setting_data WHERE uuid = ? LIMIT 1"

    invoke-static {v0, p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->getSettingLiveData$lambda$4(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/Setting;

    move-result-object p0

    return-object p0
.end method

.method private static final deleteAll$lambda$7(Ljava/lang/String;Ld9/a;)Lkotlin/Unit;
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

.method public static synthetic e(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/Setting;
    .locals 1

    const-string v0, "SELECT * FROM setting_data WHERE uuid = ? LIMIT 1"

    invoke-static {v0, p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->getSetting$lambda$5(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/Setting;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ld9/a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "DELETE FROM setting_data"

    invoke-static {v0, p0}, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->deleteAll$lambda$7(Ljava/lang/String;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;Lco/mona/android/core/data/model/db/Setting;Ld9/a;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->insertOrIgnore$lambda$0(Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;Lco/mona/android/core/data/model/db/Setting;Ld9/a;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final getAllSetting$lambda$6(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;Ld9/a;)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v1

    :try_start_0
    const-string/jumbo v2, "uuid"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "isFingerprintEnable"

    invoke-static {v1, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "isOpenAppWithPasscode"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "isFirstBuy"

    invoke-static {v1, v5}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "last_credit_card_fee_percentage"

    invoke-static {v1, v6}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "last_limit_order_credit_card_fee_percentage"

    invoke-static {v1, v7}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "isShowCroPromotion"

    invoke-static {v1, v8}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "isShowBalance"

    invoke-static {v1, v9}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "isFirstTimeEnableSuperMenuShortcut"

    invoke-static {v1, v10}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Ld9/c;->d0()Z

    move-result v12

    if-eqz v12, :cond_a

    new-instance v12, Lco/mona/android/core/data/model/db/Setting;

    invoke-direct {v12}, Lco/mona/android/core/data/model/db/Setting;-><init>()V

    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lco/mona/android/core/data/model/db/Setting;->setUuid(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    if-eqz v13, :cond_0

    const/4 v13, 0x1

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    :goto_1
    invoke-virtual {v12, v13}, Lco/mona/android/core/data/model/db/Setting;->setFingerprintEnable(Z)V

    invoke-interface {v1, v4}, Ld9/c;->getLong(I)J

    move-result-wide v14

    long-to-int v13, v14

    if-eqz v13, :cond_1

    const/4 v13, 0x1

    goto :goto_2

    :cond_1
    const/4 v13, 0x0

    :goto_2
    invoke-virtual {v12, v13}, Lco/mona/android/core/data/model/db/Setting;->setOpenAppWithPasscode(Z)V

    invoke-interface {v1, v5}, Ld9/c;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    if-eqz v13, :cond_2

    const/4 v13, 0x1

    goto :goto_3

    :cond_2
    const/4 v13, 0x0

    :goto_3
    invoke-virtual {v12, v13}, Lco/mona/android/core/data/model/db/Setting;->setFirstBuy(Z)V

    invoke-interface {v1, v6}, Ld9/c;->isNull(I)Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_3

    move-object v13, v14

    goto :goto_4

    :cond_3
    invoke-interface {v1, v6}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v13

    :goto_4
    iget-object v15, v0, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->__bigDecimalTypeConverter:Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;

    invoke-virtual {v15, v13}, Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;->getModelValue(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v15, "Expected NON-NULL \'java.math.BigDecimal\', but it was NULL."

    if-eqz v13, :cond_9

    :try_start_1
    invoke-virtual {v12, v13}, Lco/mona/android/core/data/model/db/Setting;->setLastCreditCardFeePercentage(Ljava/math/BigDecimal;)V

    invoke-interface {v1, v7}, Ld9/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_5

    :cond_4
    invoke-interface {v1, v7}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v14

    :goto_5
    iget-object v13, v0, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->__bigDecimalTypeConverter:Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;

    invoke-virtual {v13, v14}, Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;->getModelValue(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v12, v13}, Lco/mona/android/core/data/model/db/Setting;->setLastLimitOrderCreditCardFeePercentage(Ljava/math/BigDecimal;)V

    invoke-interface {v1, v8}, Ld9/c;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    if-eqz v13, :cond_5

    const/4 v13, 0x1

    goto :goto_6

    :cond_5
    const/4 v13, 0x0

    :goto_6
    invoke-virtual {v12, v13}, Lco/mona/android/core/data/model/db/Setting;->setShowCroPromotion(Z)V

    invoke-interface {v1, v9}, Ld9/c;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    if-eqz v13, :cond_6

    const/4 v13, 0x1

    goto :goto_7

    :cond_6
    const/4 v13, 0x0

    :goto_7
    invoke-virtual {v12, v13}, Lco/mona/android/core/data/model/db/Setting;->setShowBalance(Z)V

    invoke-interface {v1, v10}, Ld9/c;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    if-eqz v13, :cond_7

    const/4 v14, 0x1

    goto :goto_8

    :cond_7
    const/4 v14, 0x0

    :goto_8
    invoke-virtual {v12, v14}, Lco/mona/android/core/data/model/db/Setting;->setFirstTimeEnableSuperMenuShortcut(Z)V

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v11

    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getSetting$lambda$5(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/Setting;
    .locals 12

    invoke-interface {p3, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    const/4 p3, 0x1

    :try_start_0
    invoke-interface {p0, p3, p1}, Ld9/c;->m0(ILjava/lang/String;)V

    const-string/jumbo p1, "uuid"

    invoke-static {p0, p1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p1

    const-string v0, "isFingerprintEnable"

    invoke-static {p0, v0}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "isOpenAppWithPasscode"

    invoke-static {p0, v1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "isFirstBuy"

    invoke-static {p0, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "last_credit_card_fee_percentage"

    invoke-static {p0, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "last_limit_order_credit_card_fee_percentage"

    invoke-static {p0, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "isShowCroPromotion"

    invoke-static {p0, v5}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "isShowBalance"

    invoke-static {p0, v6}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "isFirstTimeEnableSuperMenuShortcut"

    invoke-static {p0, v7}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v7

    invoke-interface {p0}, Ld9/c;->d0()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_a

    new-instance v8, Lco/mona/android/core/data/model/db/Setting;

    invoke-direct {v8}, Lco/mona/android/core/data/model/db/Setting;-><init>()V

    invoke-interface {p0, p1}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Lco/mona/android/core/data/model/db/Setting;->setUuid(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ld9/c;->getLong(I)J

    move-result-wide v10

    long-to-int p1, v10

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {v8, p1}, Lco/mona/android/core/data/model/db/Setting;->setFingerprintEnable(Z)V

    invoke-interface {p0, v1}, Ld9/c;->getLong(I)J

    move-result-wide v10

    long-to-int p1, v10

    if-eqz p1, :cond_1

    move p1, p3

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    invoke-virtual {v8, p1}, Lco/mona/android/core/data/model/db/Setting;->setOpenAppWithPasscode(Z)V

    invoke-interface {p0, v2}, Ld9/c;->getLong(I)J

    move-result-wide v1

    long-to-int p1, v1

    if-eqz p1, :cond_2

    move p1, p3

    goto :goto_2

    :cond_2
    move p1, v0

    :goto_2
    invoke-virtual {v8, p1}, Lco/mona/android/core/data/model/db/Setting;->setFirstBuy(Z)V

    invoke-interface {p0, v3}, Ld9/c;->isNull(I)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object p1, v9

    goto :goto_3

    :cond_3
    invoke-interface {p0, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p1

    :goto_3
    iget-object v1, p2, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->__bigDecimalTypeConverter:Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;->getModelValue(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "Expected NON-NULL \'java.math.BigDecimal\', but it was NULL."

    if-eqz p1, :cond_9

    :try_start_1
    invoke-virtual {v8, p1}, Lco/mona/android/core/data/model/db/Setting;->setLastCreditCardFeePercentage(Ljava/math/BigDecimal;)V

    invoke-interface {p0, v4}, Ld9/c;->isNull(I)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {p0, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v9

    :goto_4
    iget-object p1, p2, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->__bigDecimalTypeConverter:Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;

    invoke-virtual {p1, v9}, Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;->getModelValue(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {v8, p1}, Lco/mona/android/core/data/model/db/Setting;->setLastLimitOrderCreditCardFeePercentage(Ljava/math/BigDecimal;)V

    invoke-interface {p0, v5}, Ld9/c;->getLong(I)J

    move-result-wide p1

    long-to-int p1, p1

    if-eqz p1, :cond_5

    move p1, p3

    goto :goto_5

    :cond_5
    move p1, v0

    :goto_5
    invoke-virtual {v8, p1}, Lco/mona/android/core/data/model/db/Setting;->setShowCroPromotion(Z)V

    invoke-interface {p0, v6}, Ld9/c;->getLong(I)J

    move-result-wide p1

    long-to-int p1, p1

    if-eqz p1, :cond_6

    move p1, p3

    goto :goto_6

    :cond_6
    move p1, v0

    :goto_6
    invoke-virtual {v8, p1}, Lco/mona/android/core/data/model/db/Setting;->setShowBalance(Z)V

    invoke-interface {p0, v7}, Ld9/c;->getLong(I)J

    move-result-wide p1

    long-to-int p1, p1

    if-eqz p1, :cond_7

    goto :goto_7

    :cond_7
    move p3, v0

    :goto_7
    invoke-virtual {v8, p3}, Lco/mona/android/core/data/model/db/Setting;->setFirstTimeEnableSuperMenuShortcut(Z)V

    move-object v9, v8

    goto :goto_8

    :catchall_0
    move-exception p1

    goto :goto_9

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_8
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_9
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final getSettingLiveData$lambda$4(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/Setting;
    .locals 12

    invoke-interface {p3, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    const/4 p3, 0x1

    :try_start_0
    invoke-interface {p0, p3, p1}, Ld9/c;->m0(ILjava/lang/String;)V

    const-string/jumbo p1, "uuid"

    invoke-static {p0, p1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p1

    const-string v0, "isFingerprintEnable"

    invoke-static {p0, v0}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "isOpenAppWithPasscode"

    invoke-static {p0, v1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "isFirstBuy"

    invoke-static {p0, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "last_credit_card_fee_percentage"

    invoke-static {p0, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "last_limit_order_credit_card_fee_percentage"

    invoke-static {p0, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "isShowCroPromotion"

    invoke-static {p0, v5}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "isShowBalance"

    invoke-static {p0, v6}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "isFirstTimeEnableSuperMenuShortcut"

    invoke-static {p0, v7}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v7

    invoke-interface {p0}, Ld9/c;->d0()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_a

    new-instance v8, Lco/mona/android/core/data/model/db/Setting;

    invoke-direct {v8}, Lco/mona/android/core/data/model/db/Setting;-><init>()V

    invoke-interface {p0, p1}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Lco/mona/android/core/data/model/db/Setting;->setUuid(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ld9/c;->getLong(I)J

    move-result-wide v10

    long-to-int p1, v10

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {v8, p1}, Lco/mona/android/core/data/model/db/Setting;->setFingerprintEnable(Z)V

    invoke-interface {p0, v1}, Ld9/c;->getLong(I)J

    move-result-wide v10

    long-to-int p1, v10

    if-eqz p1, :cond_1

    move p1, p3

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    invoke-virtual {v8, p1}, Lco/mona/android/core/data/model/db/Setting;->setOpenAppWithPasscode(Z)V

    invoke-interface {p0, v2}, Ld9/c;->getLong(I)J

    move-result-wide v1

    long-to-int p1, v1

    if-eqz p1, :cond_2

    move p1, p3

    goto :goto_2

    :cond_2
    move p1, v0

    :goto_2
    invoke-virtual {v8, p1}, Lco/mona/android/core/data/model/db/Setting;->setFirstBuy(Z)V

    invoke-interface {p0, v3}, Ld9/c;->isNull(I)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object p1, v9

    goto :goto_3

    :cond_3
    invoke-interface {p0, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p1

    :goto_3
    iget-object v1, p2, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->__bigDecimalTypeConverter:Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;->getModelValue(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "Expected NON-NULL \'java.math.BigDecimal\', but it was NULL."

    if-eqz p1, :cond_9

    :try_start_1
    invoke-virtual {v8, p1}, Lco/mona/android/core/data/model/db/Setting;->setLastCreditCardFeePercentage(Ljava/math/BigDecimal;)V

    invoke-interface {p0, v4}, Ld9/c;->isNull(I)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {p0, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v9

    :goto_4
    iget-object p1, p2, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->__bigDecimalTypeConverter:Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;

    invoke-virtual {p1, v9}, Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;->getModelValue(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {v8, p1}, Lco/mona/android/core/data/model/db/Setting;->setLastLimitOrderCreditCardFeePercentage(Ljava/math/BigDecimal;)V

    invoke-interface {p0, v5}, Ld9/c;->getLong(I)J

    move-result-wide p1

    long-to-int p1, p1

    if-eqz p1, :cond_5

    move p1, p3

    goto :goto_5

    :cond_5
    move p1, v0

    :goto_5
    invoke-virtual {v8, p1}, Lco/mona/android/core/data/model/db/Setting;->setShowCroPromotion(Z)V

    invoke-interface {p0, v6}, Ld9/c;->getLong(I)J

    move-result-wide p1

    long-to-int p1, p1

    if-eqz p1, :cond_6

    move p1, p3

    goto :goto_6

    :cond_6
    move p1, v0

    :goto_6
    invoke-virtual {v8, p1}, Lco/mona/android/core/data/model/db/Setting;->setShowBalance(Z)V

    invoke-interface {p0, v7}, Ld9/c;->getLong(I)J

    move-result-wide p1

    long-to-int p1, p1

    if-eqz p1, :cond_7

    goto :goto_7

    :cond_7
    move p3, v0

    :goto_7
    invoke-virtual {v8, p3}, Lco/mona/android/core/data/model/db/Setting;->setFirstTimeEnableSuperMenuShortcut(Z)V

    move-object v9, v8

    goto :goto_8

    :catchall_0
    move-exception p1

    goto :goto_9

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_8
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_9
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public static synthetic h(Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;Ld9/a;)Ljava/util/List;
    .locals 1

    const-string v0, "SELECT * FROM setting_data"

    invoke-static {v0, p0, p1}, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->getAllSetting$lambda$6(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final insertOrIgnore$lambda$0(Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;Lco/mona/android/core/data/model/db/Setting;Ld9/a;)J
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->__insertAdapterOfSetting:Landroidx/room/m;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insertAndReturnId(Ld9/a;Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final insertOrIgnore$lambda$1(Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->__insertAdapterOfSetting:Landroidx/room/m;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insertAndReturnIdsList(Ld9/a;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final update$lambda$2(Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;Lco/mona/android/core/data/model/db/Setting;Ld9/a;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->__updateAdapterOfSetting:Landroidx/room/k;

    invoke-virtual {p0, p2, p1}, Landroidx/room/k;->handle(Ld9/a;Ljava/lang/Object;)I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final update$lambda$3(Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;Ljava/util/List;Ld9/a;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->__updateAdapterOfSetting:Landroidx/room/k;

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {p0, p2, p1}, Landroidx/room/k;->handleMultiple(Ld9/a;Ljava/lang/Iterable;)I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public deleteAll()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/n;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lco/mona/android/core/data/roomDb/dao/n;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public getAllSetting()Lio/reactivex/rxjava3/core/Maybe;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Maybe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/m;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lco/mona/android/core/data/roomDb/dao/m;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lib1/r;->j(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Lqd3/j;

    move-result-object v0

    return-object v0
.end method

.method public getSetting(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Lco/mona/android/core/data/model/db/Setting;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/w;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v2}, Lco/mona/android/core/data/roomDb/dao/w;-><init>(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;I)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lib1/r;->m(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ltd3/b;

    move-result-object p1

    return-object p1
.end method

.method public getSettingLiveData(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->__db:Landroidx/room/u0;

    invoke-virtual {v0}, Landroidx/room/u0;->getInvalidationTracker()Landroidx/room/w;

    move-result-object v0

    const-string/jumbo v1, "setting_data"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/data/roomDb/dao/w;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Lco/mona/android/core/data/roomDb/dao/w;-><init>(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;I)V

    invoke-virtual {v0, v1, v2}, Landroidx/room/w;->b([Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/room/k0;

    move-result-object p1

    return-object p1
.end method

.method public insertOrIgnore(Lco/mona/android/core/data/model/db/Setting;)J
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/Setting;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/v;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/v;-><init>(Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;Lco/mona/android/core/data/model/db/Setting;I)V

    const/4 p1, 0x0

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
    check-cast p1, Lco/mona/android/core/data/model/db/Setting;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->insertOrIgnore(Lco/mona/android/core/data/model/db/Setting;)J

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
            "Lco/mona/android/core/data/model/db/Setting;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/x;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/x;-><init>(Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;Ljava/util/List;I)V

    const/4 p1, 0x0

    invoke-static {v0, p1, v2, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public save(Lco/mona/android/core/data/model/db/Setting;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/db/Setting;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lco/mona/android/core/data/roomDb/dao/SettingDao$DefaultImpls;->save(Lco/mona/android/core/data/roomDb/dao/SettingDao;Lco/mona/android/core/data/model/db/Setting;)V

    return-void
.end method

.method public update(Lco/mona/android/core/data/model/db/Setting;)V
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/Setting;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/v;-><init>(Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;Lco/mona/android/core/data/model/db/Setting;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic update(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/db/Setting;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->update(Lco/mona/android/core/data/model/db/Setting;)V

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
            "Lco/mona/android/core/data/model/db/Setting;",
            ">;)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/x;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/x;-><init>(Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;Ljava/util/List;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
