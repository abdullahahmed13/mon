.class public final Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/roomDb/dao/UserConfigDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 %2\u00020\u0001:\u0001%B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000b2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000bH\u0016\u00a2\u0006\u0004\u0008\t\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0010J\u001f\u0010\u0014\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00162\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J#\u0010\u001a\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u000b0\u00192\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001eR\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u001a\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00060\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;",
        "Lco/mona/android/core/data/roomDb/dao/UserConfigDao;",
        "Landroidx/room/u0;",
        "__db",
        "<init>",
        "(Landroidx/room/u0;)V",
        "Lco/mona/android/core/data/model/user/UserConfig;",
        "obj",
        "",
        "insertOrIgnore",
        "(Lco/mona/android/core/data/model/user/UserConfig;)J",
        "",
        "(Ljava/util/List;)Ljava/util/List;",
        "",
        "update",
        "(Lco/mona/android/core/data/model/user/UserConfig;)V",
        "(Ljava/util/List;)V",
        "",
        "id",
        "Landroidx/lifecycle/LiveData;",
        "getUserConfig",
        "(I)Landroidx/lifecycle/LiveData;",
        "Lio/reactivex/rxjava3/core/Maybe;",
        "getUserConfigRx",
        "(I)Lio/reactivex/rxjava3/core/Maybe;",
        "Lio/reactivex/rxjava3/core/Observable;",
        "getUserConfigsById",
        "(I)Lio/reactivex/rxjava3/core/Observable;",
        "deleteAll",
        "()V",
        "Landroidx/room/u0;",
        "Landroidx/room/m;",
        "__insertAdapterOfUserConfig",
        "Landroidx/room/m;",
        "Landroidx/room/k;",
        "__updateAdapterOfUserConfig",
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
.field public static final Companion:Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final __db:Landroidx/room/u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __insertAdapterOfUserConfig:Landroidx/room/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __updateAdapterOfUserConfig:Landroidx/room/k;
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

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/room/u0;)V
    .locals 0
    .param p1    # Landroidx/room/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;->__db:Landroidx/room/u0;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl$1;

    invoke-direct {p1}, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl$1;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;->__insertAdapterOfUserConfig:Landroidx/room/m;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl$2;

    invoke-direct {p1}, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl$2;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;->__updateAdapterOfUserConfig:Landroidx/room/k;

    return-void
.end method

.method public static synthetic a(ILd9/a;)Lco/mona/android/core/data/model/user/UserConfig;
    .locals 1

    const-string v0, "SELECT * FROM user_config_table where id = ? LIMIT 1"

    invoke-static {v0, p0, p1}, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;->getUserConfigRx$lambda$5(Ljava/lang/String;ILd9/a;)Lco/mona/android/core/data/model/user/UserConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ld9/a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "DELETE FROM user_config_table"

    invoke-static {v0, p0}, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;->deleteAll$lambda$7(Ljava/lang/String;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;Lco/mona/android/core/data/model/user/UserConfig;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;->update$lambda$2(Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;Lco/mona/android/core/data/model/user/UserConfig;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILd9/a;)Lco/mona/android/core/data/model/user/UserConfig;
    .locals 1

    const-string v0, "SELECT * FROM user_config_table where id = ? LIMIT 1"

    invoke-static {v0, p0, p1}, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;->getUserConfig$lambda$4(Ljava/lang/String;ILd9/a;)Lco/mona/android/core/data/model/user/UserConfig;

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

.method public static synthetic e(Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;Lco/mona/android/core/data/model/user/UserConfig;Ld9/a;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;->insertOrIgnore$lambda$0(Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;Lco/mona/android/core/data/model/user/UserConfig;Ld9/a;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic f(ILd9/a;)Ljava/util/List;
    .locals 1

    const-string v0, "SELECT * FROM user_config_table where id = ?"

    invoke-static {v0, p0, p1}, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;->getUserConfigsById$lambda$6(Ljava/lang/String;ILd9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;Ljava/util/List;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;->update$lambda$3(Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;Ljava/util/List;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getUserConfig$lambda$4(Ljava/lang/String;ILd9/a;)Lco/mona/android/core/data/model/user/UserConfig;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v1

    move/from16 v0, p1

    int-to-long v2, v0

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v1, v0, v2, v3}, Ld9/c;->i(IJ)V

    const-string v2, "preferred_locale"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "outgoing_sms_permitted"

    invoke-static {v1, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "super_menu_shortcuts_enabled"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "preferred_app_default_homepage"

    invoke-static {v1, v5}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "pay_merchant_refund_currency"

    invoke-static {v1, v6}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "newsletters_subscription_updated"

    invoke-static {v1, v7}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "display_exchange_tnc"

    invoke-static {v1, v8}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "display_nft_tnc"

    invoke-static {v1, v9}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "display_liveness_check_privacy_consent"

    invoke-static {v1, v10}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v11, "trade_session_token_enabled"

    invoke-static {v1, v11}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v11

    const-string/jumbo v12, "sg_accredited_investor"

    invoke-static {v1, v12}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "id"

    invoke-static {v1, v13}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v13

    invoke-interface {v1}, Ld9/c;->d0()Z

    move-result v14

    const/4 v15, 0x0

    if-eqz v14, :cond_a

    new-instance v16, Lco/mona/android/core/data/model/user/UserConfig;

    const/16 v30, 0x1fff

    const/16 v31, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v16 .. v31}, Lco/mona/android/core/data/model/user/UserConfig;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v14, v16

    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lco/mona/android/core/data/model/user/UserConfig;->setPreferredLocale(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v14, v2}, Lco/mona/android/core/data/model/user/UserConfig;->setOutgoingSmsPermitted(Z)V

    invoke-interface {v1, v4}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v2, v3

    if-eqz v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v14, v2}, Lco/mona/android/core/data/model/user/UserConfig;->setSuperMenuShortcutsEnabled(Z)V

    invoke-interface {v1, v5}, Ld9/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v14, v15}, Lco/mona/android/core/data/model/user/UserConfig;->setPreferredAppDefaultHomepage(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_2
    invoke-interface {v1, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lco/mona/android/core/data/model/user/UserConfig;->setPreferredAppDefaultHomepage(Ljava/lang/String;)V

    :goto_2
    invoke-interface {v1, v6}, Ld9/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v14, v15}, Lco/mona/android/core/data/model/user/UserConfig;->setPayMerchantRefundCurrency(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-interface {v1, v6}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lco/mona/android/core/data/model/user/UserConfig;->setPayMerchantRefundCurrency(Ljava/lang/String;)V

    :goto_3
    invoke-interface {v1, v7}, Ld9/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v14, v2}, Lco/mona/android/core/data/model/user/UserConfig;->setNewslettersSubscriptionUpdated(Z)V

    invoke-interface {v1, v8}, Ld9/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v14, v2}, Lco/mona/android/core/data/model/user/UserConfig;->setDisplayExchangeTnc(Z)V

    invoke-interface {v1, v9}, Ld9/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v14, v2}, Lco/mona/android/core/data/model/user/UserConfig;->setDisplayNftTnc(Z)V

    invoke-interface {v1, v10}, Ld9/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_7

    move v2, v0

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v14, v2}, Lco/mona/android/core/data/model/user/UserConfig;->setDisplayLivenessCheckPrivacyConsent(Z)V

    invoke-interface {v1, v11}, Ld9/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_8

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v14, v0}, Lco/mona/android/core/data/model/user/UserConfig;->setTradeSessionTokenEnabled(Z)V

    invoke-interface {v1, v12}, Ld9/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v14, v15}, Lco/mona/android/core/data/model/user/UserConfig;->setSgAccreditedInvestor(Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    invoke-interface {v1, v12}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lco/mona/android/core/data/model/user/UserConfig;->setSgAccreditedInvestor(Ljava/lang/String;)V

    :goto_9
    invoke-interface {v1, v13}, Ld9/c;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-virtual {v14, v0}, Lco/mona/android/core/data/model/user/UserConfig;->setId(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v14

    :cond_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getUserConfigRx$lambda$5(Ljava/lang/String;ILd9/a;)Lco/mona/android/core/data/model/user/UserConfig;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v1

    move/from16 v0, p1

    int-to-long v2, v0

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v1, v0, v2, v3}, Ld9/c;->i(IJ)V

    const-string v2, "preferred_locale"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "outgoing_sms_permitted"

    invoke-static {v1, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "super_menu_shortcuts_enabled"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "preferred_app_default_homepage"

    invoke-static {v1, v5}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "pay_merchant_refund_currency"

    invoke-static {v1, v6}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "newsletters_subscription_updated"

    invoke-static {v1, v7}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "display_exchange_tnc"

    invoke-static {v1, v8}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "display_nft_tnc"

    invoke-static {v1, v9}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "display_liveness_check_privacy_consent"

    invoke-static {v1, v10}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v11, "trade_session_token_enabled"

    invoke-static {v1, v11}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v11

    const-string/jumbo v12, "sg_accredited_investor"

    invoke-static {v1, v12}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "id"

    invoke-static {v1, v13}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v13

    invoke-interface {v1}, Ld9/c;->d0()Z

    move-result v14

    const/4 v15, 0x0

    if-eqz v14, :cond_a

    new-instance v16, Lco/mona/android/core/data/model/user/UserConfig;

    const/16 v30, 0x1fff

    const/16 v31, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v16 .. v31}, Lco/mona/android/core/data/model/user/UserConfig;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v14, v16

    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lco/mona/android/core/data/model/user/UserConfig;->setPreferredLocale(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v14, v2}, Lco/mona/android/core/data/model/user/UserConfig;->setOutgoingSmsPermitted(Z)V

    invoke-interface {v1, v4}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v2, v3

    if-eqz v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v14, v2}, Lco/mona/android/core/data/model/user/UserConfig;->setSuperMenuShortcutsEnabled(Z)V

    invoke-interface {v1, v5}, Ld9/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v14, v15}, Lco/mona/android/core/data/model/user/UserConfig;->setPreferredAppDefaultHomepage(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_2
    invoke-interface {v1, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lco/mona/android/core/data/model/user/UserConfig;->setPreferredAppDefaultHomepage(Ljava/lang/String;)V

    :goto_2
    invoke-interface {v1, v6}, Ld9/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v14, v15}, Lco/mona/android/core/data/model/user/UserConfig;->setPayMerchantRefundCurrency(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-interface {v1, v6}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lco/mona/android/core/data/model/user/UserConfig;->setPayMerchantRefundCurrency(Ljava/lang/String;)V

    :goto_3
    invoke-interface {v1, v7}, Ld9/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v14, v2}, Lco/mona/android/core/data/model/user/UserConfig;->setNewslettersSubscriptionUpdated(Z)V

    invoke-interface {v1, v8}, Ld9/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v14, v2}, Lco/mona/android/core/data/model/user/UserConfig;->setDisplayExchangeTnc(Z)V

    invoke-interface {v1, v9}, Ld9/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v14, v2}, Lco/mona/android/core/data/model/user/UserConfig;->setDisplayNftTnc(Z)V

    invoke-interface {v1, v10}, Ld9/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_7

    move v2, v0

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v14, v2}, Lco/mona/android/core/data/model/user/UserConfig;->setDisplayLivenessCheckPrivacyConsent(Z)V

    invoke-interface {v1, v11}, Ld9/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_8

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v14, v0}, Lco/mona/android/core/data/model/user/UserConfig;->setTradeSessionTokenEnabled(Z)V

    invoke-interface {v1, v12}, Ld9/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v14, v15}, Lco/mona/android/core/data/model/user/UserConfig;->setSgAccreditedInvestor(Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    invoke-interface {v1, v12}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lco/mona/android/core/data/model/user/UserConfig;->setSgAccreditedInvestor(Ljava/lang/String;)V

    :goto_9
    invoke-interface {v1, v13}, Ld9/c;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-virtual {v14, v0}, Lco/mona/android/core/data/model/user/UserConfig;->setId(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v14

    :cond_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getUserConfigsById$lambda$6(Ljava/lang/String;ILd9/a;)Ljava/util/List;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v1

    move/from16 v0, p1

    int-to-long v2, v0

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v1, v0, v2, v3}, Ld9/c;->i(IJ)V

    const-string v2, "preferred_locale"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "outgoing_sms_permitted"

    invoke-static {v1, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "super_menu_shortcuts_enabled"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "preferred_app_default_homepage"

    invoke-static {v1, v5}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "pay_merchant_refund_currency"

    invoke-static {v1, v6}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "newsletters_subscription_updated"

    invoke-static {v1, v7}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "display_exchange_tnc"

    invoke-static {v1, v8}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "display_nft_tnc"

    invoke-static {v1, v9}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "display_liveness_check_privacy_consent"

    invoke-static {v1, v10}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v11, "trade_session_token_enabled"

    invoke-static {v1, v11}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v11

    const-string/jumbo v12, "sg_accredited_investor"

    invoke-static {v1, v12}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "id"

    invoke-static {v1, v13}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Ld9/c;->d0()Z

    move-result v15

    if-eqz v15, :cond_a

    new-instance v16, Lco/mona/android/core/data/model/user/UserConfig;

    const/16 v30, 0x1fff

    const/16 v31, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v16 .. v31}, Lco/mona/android/core/data/model/user/UserConfig;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v15, v16

    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lco/mona/android/core/data/model/user/UserConfig;->setPreferredLocale(Ljava/lang/String;)V

    move/from16 p1, v13

    move-object/from16 p2, v14

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v13

    long-to-int v0, v13

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v15, v0}, Lco/mona/android/core/data/model/user/UserConfig;->setOutgoingSmsPermitted(Z)V

    invoke-interface {v1, v4}, Ld9/c;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    if-eqz v13, :cond_1

    const/4 v13, 0x1

    goto :goto_2

    :cond_1
    const/4 v13, 0x0

    :goto_2
    invoke-virtual {v15, v13}, Lco/mona/android/core/data/model/user/UserConfig;->setSuperMenuShortcutsEnabled(Z)V

    invoke-interface {v1, v5}, Ld9/c;->isNull(I)Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_2

    invoke-virtual {v15, v14}, Lco/mona/android/core/data/model/user/UserConfig;->setPreferredAppDefaultHomepage(Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_2
    invoke-interface {v1, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Lco/mona/android/core/data/model/user/UserConfig;->setPreferredAppDefaultHomepage(Ljava/lang/String;)V

    :goto_3
    invoke-interface {v1, v6}, Ld9/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v15, v14}, Lco/mona/android/core/data/model/user/UserConfig;->setPayMerchantRefundCurrency(Ljava/lang/String;)V

    :goto_4
    move-object/from16 v16, v15

    goto :goto_5

    :cond_3
    invoke-interface {v1, v6}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Lco/mona/android/core/data/model/user/UserConfig;->setPayMerchantRefundCurrency(Ljava/lang/String;)V

    goto :goto_4

    :goto_5
    invoke-interface {v1, v7}, Ld9/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    if-eqz v14, :cond_4

    const/4 v14, 0x1

    :goto_6
    move-object/from16 v15, v16

    goto :goto_7

    :cond_4
    const/4 v14, 0x0

    goto :goto_6

    :goto_7
    invoke-virtual {v15, v14}, Lco/mona/android/core/data/model/user/UserConfig;->setNewslettersSubscriptionUpdated(Z)V

    invoke-interface {v1, v8}, Ld9/c;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    if-eqz v13, :cond_5

    const/4 v13, 0x1

    goto :goto_8

    :cond_5
    const/4 v13, 0x0

    :goto_8
    invoke-virtual {v15, v13}, Lco/mona/android/core/data/model/user/UserConfig;->setDisplayExchangeTnc(Z)V

    invoke-interface {v1, v9}, Ld9/c;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    if-eqz v13, :cond_6

    const/4 v13, 0x1

    goto :goto_9

    :cond_6
    const/4 v13, 0x0

    :goto_9
    invoke-virtual {v15, v13}, Lco/mona/android/core/data/model/user/UserConfig;->setDisplayNftTnc(Z)V

    invoke-interface {v1, v10}, Ld9/c;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    if-eqz v13, :cond_7

    const/4 v13, 0x1

    goto :goto_a

    :cond_7
    const/4 v13, 0x0

    :goto_a
    invoke-virtual {v15, v13}, Lco/mona/android/core/data/model/user/UserConfig;->setDisplayLivenessCheckPrivacyConsent(Z)V

    invoke-interface {v1, v11}, Ld9/c;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    if-eqz v13, :cond_8

    const/4 v13, 0x1

    goto :goto_b

    :cond_8
    const/4 v13, 0x0

    :goto_b
    invoke-virtual {v15, v13}, Lco/mona/android/core/data/model/user/UserConfig;->setTradeSessionTokenEnabled(Z)V

    invoke-interface {v1, v12}, Ld9/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Lco/mona/android/core/data/model/user/UserConfig;->setSgAccreditedInvestor(Ljava/lang/String;)V

    :goto_c
    move/from16 v0, p1

    goto :goto_d

    :cond_9
    invoke-interface {v1, v12}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lco/mona/android/core/data/model/user/UserConfig;->setSgAccreditedInvestor(Ljava/lang/String;)V

    goto :goto_c

    :goto_d
    invoke-interface {v1, v0}, Ld9/c;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    invoke-virtual {v15, v13}, Lco/mona/android/core/data/model/user/UserConfig;->setId(I)V

    move-object/from16 v13, p2

    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v14, v13

    move v13, v0

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_a
    move-object v13, v14

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :goto_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method public static synthetic h(Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;->insertOrIgnore$lambda$1(Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final insertOrIgnore$lambda$0(Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;Lco/mona/android/core/data/model/user/UserConfig;Ld9/a;)J
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;->__insertAdapterOfUserConfig:Landroidx/room/m;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insertAndReturnId(Ld9/a;Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final insertOrIgnore$lambda$1(Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;->__insertAdapterOfUserConfig:Landroidx/room/m;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insertAndReturnIdsList(Ld9/a;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final update$lambda$2(Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;Lco/mona/android/core/data/model/user/UserConfig;Ld9/a;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;->__updateAdapterOfUserConfig:Landroidx/room/k;

    invoke-virtual {p0, p2, p1}, Landroidx/room/k;->handle(Ld9/a;Ljava/lang/Object;)I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final update$lambda$3(Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;Ljava/util/List;Ld9/a;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;->__updateAdapterOfUserConfig:Landroidx/room/k;

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {p0, p2, p1}, Landroidx/room/k;->handleMultiple(Ld9/a;Ljava/lang/Iterable;)I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public deleteAll()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/n;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lco/mona/android/core/data/roomDb/dao/n;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public getUserConfig(I)Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;->__db:Landroidx/room/u0;

    invoke-virtual {v0}, Landroidx/room/u0;->getInvalidationTracker()Landroidx/room/w;

    move-result-object v0

    const-string/jumbo v1, "user_config_table"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb62/a;

    const/4 v3, 0x6

    invoke-direct {v2, p1, v3}, Lb62/a;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroidx/room/w;->b([Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/room/k0;

    move-result-object p1

    return-object p1
.end method

.method public getUserConfigRx(I)Lio/reactivex/rxjava3/core/Maybe;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/rxjava3/core/Maybe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lb62/a;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lb62/a;-><init>(II)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lib1/r;->j(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Lqd3/j;

    move-result-object p1

    return-object p1
.end method

.method public getUserConfigsById(I)Lio/reactivex/rxjava3/core/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/user/UserConfig;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;->__db:Landroidx/room/u0;

    const-string/jumbo v1, "user_config_table"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb62/a;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3}, Lb62/a;-><init>(II)V

    invoke-static {v0, v1, v2}, Lib1/r;->k(Landroidx/room/u0;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public insertOrIgnore(Lco/mona/android/core/data/model/user/UserConfig;)J
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/user/UserConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/h0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/h0;-><init>(Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;Lco/mona/android/core/data/model/user/UserConfig;I)V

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
    check-cast p1, Lco/mona/android/core/data/model/user/UserConfig;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;->insertOrIgnore(Lco/mona/android/core/data/model/user/UserConfig;)J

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
            "Lco/mona/android/core/data/model/user/UserConfig;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/g0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/g0;-><init>(Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;Ljava/util/List;I)V

    const/4 p1, 0x0

    invoke-static {v0, p1, v2, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public update(Lco/mona/android/core/data/model/user/UserConfig;)V
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/user/UserConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/h0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/h0;-><init>(Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;Lco/mona/android/core/data/model/user/UserConfig;I)V

    const/4 p1, 0x0

    invoke-static {v0, p1, v2, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic update(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/user/UserConfig;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;->update(Lco/mona/android/core/data/model/user/UserConfig;)V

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
            "Lco/mona/android/core/data/model/user/UserConfig;",
            ">;)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/g0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/g0;-><init>(Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;Ljava/util/List;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
