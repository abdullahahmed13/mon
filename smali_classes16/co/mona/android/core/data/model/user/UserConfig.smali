.class public final Lco/mona/android/core/data/model/user/UserConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;,
        Lco/mona/android/core/data/model/user/UserConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u0087\u0008\u0018\u0000 N2\u00020\u0001:\u0002MNB\u0091\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0005H\u00c6\u0003J\t\u0010=\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010>\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010@\u001a\u00020\u0005H\u00c6\u0003J\t\u0010A\u001a\u00020\u0005H\u00c6\u0003J\t\u0010B\u001a\u00020\u0005H\u00c6\u0003J\t\u0010C\u001a\u00020\u0005H\u00c6\u0003J\t\u0010D\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010G\u001a\u00020\u0011H\u00c6\u0003J\u0093\u0001\u0010H\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011H\u00c6\u0001J\u0013\u0010I\u001a\u00020\u00052\u0008\u0010J\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010K\u001a\u00020\u0011H\u00d6\u0001J\t\u0010L\u001a\u00020\u0003H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001e\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019\"\u0004\u0008\u001d\u0010\u001bR \u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0015\"\u0004\u0008\u001f\u0010\u0017R \u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0015\"\u0004\u0008!\u0010\u0017R\u001e\u0010\t\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\u0019\"\u0004\u0008\"\u0010\u001bR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0019\"\u0004\u0008$\u0010\u001bR\u001e\u0010\u000b\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0019\"\u0004\u0008&\u0010\u001bR\u001e\u0010\u000c\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u0019\"\u0004\u0008(\u0010\u001bR\u001e\u0010\r\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u0019\"\u0004\u0008*\u0010\u001bR \u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u0015\"\u0004\u0008,\u0010\u0017R \u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u0015\"\u0004\u0008.\u0010\u0017R\u001e\u0010\u0010\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\u0013\u00103\u001a\u0004\u0018\u0001048F\u00a2\u0006\u0006\u001a\u0004\u00085\u00106R\u0011\u00107\u001a\u0002088F\u00a2\u0006\u0006\u001a\u0004\u00089\u0010:\u00a8\u0006O"
    }
    d2 = {
        "Lco/mona/android/core/data/model/user/UserConfig;",
        "",
        "preferredLocale",
        "",
        "outgoingSmsPermitted",
        "",
        "superMenuShortcutsEnabled",
        "preferredAppDefaultHomepage",
        "payMerchantRefundCurrency",
        "isNewslettersSubscriptionUpdated",
        "displayExchangeTnc",
        "displayNftTnc",
        "displayLivenessCheckPrivacyConsent",
        "tradeSessionTokenEnabled",
        "sgAccreditedInvestor",
        "passcode",
        "id",
        "",
        "<init>",
        "(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;I)V",
        "getPreferredLocale",
        "()Ljava/lang/String;",
        "setPreferredLocale",
        "(Ljava/lang/String;)V",
        "getOutgoingSmsPermitted",
        "()Z",
        "setOutgoingSmsPermitted",
        "(Z)V",
        "getSuperMenuShortcutsEnabled",
        "setSuperMenuShortcutsEnabled",
        "getPreferredAppDefaultHomepage",
        "setPreferredAppDefaultHomepage",
        "getPayMerchantRefundCurrency",
        "setPayMerchantRefundCurrency",
        "setNewslettersSubscriptionUpdated",
        "getDisplayExchangeTnc",
        "setDisplayExchangeTnc",
        "getDisplayNftTnc",
        "setDisplayNftTnc",
        "getDisplayLivenessCheckPrivacyConsent",
        "setDisplayLivenessCheckPrivacyConsent",
        "getTradeSessionTokenEnabled",
        "setTradeSessionTokenEnabled",
        "getSgAccreditedInvestor",
        "setSgAccreditedInvestor",
        "getPasscode",
        "setPasscode",
        "getId",
        "()I",
        "setId",
        "(I)V",
        "sgAccreditedInvestorStatus",
        "Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;",
        "getSgAccreditedInvestorStatus",
        "()Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;",
        "preferredAppDefaultHomepageEnum",
        "Lco/mona/android/core/data/model/db/Setting$DefaultHome;",
        "getPreferredAppDefaultHomepageEnum",
        "()Lco/mona/android/core/data/model/db/Setting$DefaultHome;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "AccreditedInvestorStatus",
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
.field public static final Companion:Lco/mona/android/core/data/model/user/UserConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_ID:I


# instance fields
.field private displayExchangeTnc:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "display_exchange_tnc"
    .end annotation
.end field

.field private displayLivenessCheckPrivacyConsent:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "display_liveness_check_privacy_consent"
    .end annotation
.end field

.field private displayNftTnc:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "display_nft_tnc"
    .end annotation
.end field

.field private id:I

.field private isNewslettersSubscriptionUpdated:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "newsletters_subscription_updated"
    .end annotation
.end field

.field private outgoingSmsPermitted:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "outgoing_sms_permitted"
    .end annotation
.end field

.field private passcode:Ljava/lang/String;

.field private payMerchantRefundCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pay_merchant_refund_currency"
    .end annotation
.end field

.field private preferredAppDefaultHomepage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preferred_app_default_homepage"
    .end annotation
.end field

.field private preferredLocale:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preferred_locale"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sgAccreditedInvestor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sg_accredited_investor"
    .end annotation
.end field

.field private superMenuShortcutsEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "super_menu_shortcuts_enabled"
    .end annotation
.end field

.field private tradeSessionTokenEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trade_session_token_enabled"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/model/user/UserConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/user/UserConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/user/UserConfig;->Companion:Lco/mona/android/core/data/model/user/UserConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    .line 1
    const/16 v14, 0x1fff

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lco/mona/android/core/data/model/user/UserConfig;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/core/data/model/user/UserConfig;->preferredLocale:Ljava/lang/String;

    .line 4
    iput-boolean p2, p0, Lco/mona/android/core/data/model/user/UserConfig;->outgoingSmsPermitted:Z

    .line 5
    iput-boolean p3, p0, Lco/mona/android/core/data/model/user/UserConfig;->superMenuShortcutsEnabled:Z

    .line 6
    iput-object p4, p0, Lco/mona/android/core/data/model/user/UserConfig;->preferredAppDefaultHomepage:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/core/data/model/user/UserConfig;->payMerchantRefundCurrency:Ljava/lang/String;

    .line 8
    iput-boolean p6, p0, Lco/mona/android/core/data/model/user/UserConfig;->isNewslettersSubscriptionUpdated:Z

    .line 9
    iput-boolean p7, p0, Lco/mona/android/core/data/model/user/UserConfig;->displayExchangeTnc:Z

    .line 10
    iput-boolean p8, p0, Lco/mona/android/core/data/model/user/UserConfig;->displayNftTnc:Z

    .line 11
    iput-boolean p9, p0, Lco/mona/android/core/data/model/user/UserConfig;->displayLivenessCheckPrivacyConsent:Z

    .line 12
    iput-boolean p10, p0, Lco/mona/android/core/data/model/user/UserConfig;->tradeSessionTokenEnabled:Z

    .line 13
    iput-object p11, p0, Lco/mona/android/core/data/model/user/UserConfig;->sgAccreditedInvestor:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lco/mona/android/core/data/model/user/UserConfig;->passcode:Ljava/lang/String;

    .line 15
    iput p13, p0, Lco/mona/android/core/data/model/user/UserConfig;->id:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 16
    const-string v1, "en_US"

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    .line 17
    const-string v5, "home"

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 18
    const-string v6, "USDC"

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move v7, v3

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move v8, v3

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move v9, v3

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move v10, v3

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move v11, v3

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    const/4 v13, 0x0

    if-eqz v12, :cond_a

    move-object v12, v13

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    move/from16 p14, v3

    :goto_c
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    goto :goto_d

    :cond_c
    move/from16 p14, p13

    goto :goto_c

    .line 19
    :goto_d
    invoke-direct/range {p1 .. p14}, Lco/mona/android/core/data/model/user/UserConfig;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/user/UserConfig;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lco/mona/android/core/data/model/user/UserConfig;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/model/user/UserConfig;->preferredLocale:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lco/mona/android/core/data/model/user/UserConfig;->outgoingSmsPermitted:Z

    goto :goto_0

    :cond_1
    move v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lco/mona/android/core/data/model/user/UserConfig;->superMenuShortcutsEnabled:Z

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-object v3, p0, Lco/mona/android/core/data/model/user/UserConfig;->preferredAppDefaultHomepage:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-object v4, p0, Lco/mona/android/core/data/model/user/UserConfig;->payMerchantRefundCurrency:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-boolean v5, p0, Lco/mona/android/core/data/model/user/UserConfig;->isNewslettersSubscriptionUpdated:Z

    goto :goto_4

    :cond_5
    move/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-boolean v6, p0, Lco/mona/android/core/data/model/user/UserConfig;->displayExchangeTnc:Z

    goto :goto_5

    :cond_6
    move/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget-boolean v7, p0, Lco/mona/android/core/data/model/user/UserConfig;->displayNftTnc:Z

    goto :goto_6

    :cond_7
    move/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    iget-boolean v8, p0, Lco/mona/android/core/data/model/user/UserConfig;->displayLivenessCheckPrivacyConsent:Z

    goto :goto_7

    :cond_8
    move/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    iget-boolean v9, p0, Lco/mona/android/core/data/model/user/UserConfig;->tradeSessionTokenEnabled:Z

    goto :goto_8

    :cond_9
    move/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    iget-object v10, p0, Lco/mona/android/core/data/model/user/UserConfig;->sgAccreditedInvestor:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v10, p11

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    iget-object v11, p0, Lco/mona/android/core/data/model/user/UserConfig;->passcode:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v11, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget v0, p0, Lco/mona/android/core/data/model/user/UserConfig;->id:I

    move/from16 p15, v0

    :goto_b
    move-object p2, p0

    move-object p3, p1

    move/from16 p4, v1

    move/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move/from16 p8, v5

    move/from16 p9, v6

    move/from16 p10, v7

    move/from16 p11, v8

    move/from16 p12, v9

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_c

    :cond_c
    move/from16 p15, p13

    goto :goto_b

    :goto_c
    invoke-virtual/range {p2 .. p15}, Lco/mona/android/core/data/model/user/UserConfig;->copy(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;I)Lco/mona/android/core/data/model/user/UserConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/UserConfig;->preferredLocale:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/UserConfig;->tradeSessionTokenEnabled:Z

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/UserConfig;->sgAccreditedInvestor:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/UserConfig;->passcode:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/user/UserConfig;->id:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/UserConfig;->outgoingSmsPermitted:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/UserConfig;->superMenuShortcutsEnabled:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/UserConfig;->preferredAppDefaultHomepage:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/UserConfig;->payMerchantRefundCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/UserConfig;->isNewslettersSubscriptionUpdated:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/UserConfig;->displayExchangeTnc:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/UserConfig;->displayNftTnc:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/UserConfig;->displayLivenessCheckPrivacyConsent:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;I)Lco/mona/android/core/data/model/user/UserConfig;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/user/UserConfig;

    move-object v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lco/mona/android/core/data/model/user/UserConfig;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/user/UserConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/user/UserConfig;

    iget-object v1, p0, Lco/mona/android/core/data/model/user/UserConfig;->preferredLocale:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/user/UserConfig;->preferredLocale:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/core/data/model/user/UserConfig;->outgoingSmsPermitted:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/user/UserConfig;->outgoingSmsPermitted:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/core/data/model/user/UserConfig;->superMenuShortcutsEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/user/UserConfig;->superMenuShortcutsEnabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/model/user/UserConfig;->preferredAppDefaultHomepage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/user/UserConfig;->preferredAppDefaultHomepage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/core/data/model/user/UserConfig;->payMerchantRefundCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/user/UserConfig;->payMerchantRefundCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/core/data/model/user/UserConfig;->isNewslettersSubscriptionUpdated:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/user/UserConfig;->isNewslettersSubscriptionUpdated:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/core/data/model/user/UserConfig;->displayExchangeTnc:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/user/UserConfig;->displayExchangeTnc:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/core/data/model/user/UserConfig;->displayNftTnc:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/user/UserConfig;->displayNftTnc:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lco/mona/android/core/data/model/user/UserConfig;->displayLivenessCheckPrivacyConsent:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/user/UserConfig;->displayLivenessCheckPrivacyConsent:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lco/mona/android/core/data/model/user/UserConfig;->tradeSessionTokenEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/user/UserConfig;->tradeSessionTokenEnabled:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/core/data/model/user/UserConfig;->sgAccreditedInvestor:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/user/UserConfig;->sgAccreditedInvestor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/core/data/model/user/UserConfig;->passcode:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/user/UserConfig;->passcode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lco/mona/android/core/data/model/user/UserConfig;->id:I

    iget p1, p1, Lco/mona/android/core/data/model/user/UserConfig;->id:I

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getDisplayExchangeTnc()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/UserConfig;->displayExchangeTnc:Z

    return v0
.end method

.method public final getDisplayLivenessCheckPrivacyConsent()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/UserConfig;->displayLivenessCheckPrivacyConsent:Z

    return v0
.end method

.method public final getDisplayNftTnc()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/UserConfig;->displayNftTnc:Z

    return v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/user/UserConfig;->id:I

    return v0
.end method

.method public final getOutgoingSmsPermitted()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/UserConfig;->outgoingSmsPermitted:Z

    return v0
.end method

.method public final getPasscode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/UserConfig;->passcode:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayMerchantRefundCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/UserConfig;->payMerchantRefundCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreferredAppDefaultHomepage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/UserConfig;->preferredAppDefaultHomepage:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreferredAppDefaultHomepageEnum()Lco/mona/android/core/data/model/db/Setting$DefaultHome;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/db/Setting$DefaultHome;->Companion:Lco/mona/android/core/data/model/db/Setting$DefaultHome$Companion;

    iget-object v1, p0, Lco/mona/android/core/data/model/user/UserConfig;->preferredAppDefaultHomepage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/db/Setting$DefaultHome$Companion;->getDefaultHomeByString(Ljava/lang/String;)Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    move-result-object v0

    return-object v0
.end method

.method public final getPreferredLocale()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/UserConfig;->preferredLocale:Ljava/lang/String;

    return-object v0
.end method

.method public final getSgAccreditedInvestor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/UserConfig;->sgAccreditedInvestor:Ljava/lang/String;

    return-object v0
.end method

.method public final getSgAccreditedInvestorStatus()Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;
    .locals 2

    sget-object v0, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;->Companion:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus$Companion;

    iget-object v1, p0, Lco/mona/android/core/data/model/user/UserConfig;->sgAccreditedInvestor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    move-result-object v0

    return-object v0
.end method

.method public final getSuperMenuShortcutsEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/UserConfig;->superMenuShortcutsEnabled:Z

    return v0
.end method

.method public final getTradeSessionTokenEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/UserConfig;->tradeSessionTokenEnabled:Z

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/model/user/UserConfig;->preferredLocale:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/core/data/model/user/UserConfig;->outgoingSmsPermitted:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/core/data/model/user/UserConfig;->superMenuShortcutsEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/user/UserConfig;->preferredAppDefaultHomepage:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/user/UserConfig;->payMerchantRefundCurrency:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/core/data/model/user/UserConfig;->isNewslettersSubscriptionUpdated:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/core/data/model/user/UserConfig;->displayExchangeTnc:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/core/data/model/user/UserConfig;->displayNftTnc:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/core/data/model/user/UserConfig;->displayLivenessCheckPrivacyConsent:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/core/data/model/user/UserConfig;->tradeSessionTokenEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/user/UserConfig;->sgAccreditedInvestor:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/user/UserConfig;->passcode:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v1, p0, Lco/mona/android/core/data/model/user/UserConfig;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isNewslettersSubscriptionUpdated()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/UserConfig;->isNewslettersSubscriptionUpdated:Z

    return v0
.end method

.method public final setDisplayExchangeTnc(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/user/UserConfig;->displayExchangeTnc:Z

    return-void
.end method

.method public final setDisplayLivenessCheckPrivacyConsent(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/user/UserConfig;->displayLivenessCheckPrivacyConsent:Z

    return-void
.end method

.method public final setDisplayNftTnc(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/user/UserConfig;->displayNftTnc:Z

    return-void
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/data/model/user/UserConfig;->id:I

    return-void
.end method

.method public final setNewslettersSubscriptionUpdated(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/user/UserConfig;->isNewslettersSubscriptionUpdated:Z

    return-void
.end method

.method public final setOutgoingSmsPermitted(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/user/UserConfig;->outgoingSmsPermitted:Z

    return-void
.end method

.method public final setPasscode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/user/UserConfig;->passcode:Ljava/lang/String;

    return-void
.end method

.method public final setPayMerchantRefundCurrency(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/user/UserConfig;->payMerchantRefundCurrency:Ljava/lang/String;

    return-void
.end method

.method public final setPreferredAppDefaultHomepage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/user/UserConfig;->preferredAppDefaultHomepage:Ljava/lang/String;

    return-void
.end method

.method public final setPreferredLocale(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/user/UserConfig;->preferredLocale:Ljava/lang/String;

    return-void
.end method

.method public final setSgAccreditedInvestor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/user/UserConfig;->sgAccreditedInvestor:Ljava/lang/String;

    return-void
.end method

.method public final setSuperMenuShortcutsEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/user/UserConfig;->superMenuShortcutsEnabled:Z

    return-void
.end method

.method public final setTradeSessionTokenEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/user/UserConfig;->tradeSessionTokenEnabled:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/core/data/model/user/UserConfig;->preferredLocale:Ljava/lang/String;

    iget-boolean v2, v0, Lco/mona/android/core/data/model/user/UserConfig;->outgoingSmsPermitted:Z

    iget-boolean v3, v0, Lco/mona/android/core/data/model/user/UserConfig;->superMenuShortcutsEnabled:Z

    iget-object v4, v0, Lco/mona/android/core/data/model/user/UserConfig;->preferredAppDefaultHomepage:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/core/data/model/user/UserConfig;->payMerchantRefundCurrency:Ljava/lang/String;

    iget-boolean v6, v0, Lco/mona/android/core/data/model/user/UserConfig;->isNewslettersSubscriptionUpdated:Z

    iget-boolean v7, v0, Lco/mona/android/core/data/model/user/UserConfig;->displayExchangeTnc:Z

    iget-boolean v8, v0, Lco/mona/android/core/data/model/user/UserConfig;->displayNftTnc:Z

    iget-boolean v9, v0, Lco/mona/android/core/data/model/user/UserConfig;->displayLivenessCheckPrivacyConsent:Z

    iget-boolean v10, v0, Lco/mona/android/core/data/model/user/UserConfig;->tradeSessionTokenEnabled:Z

    iget-object v11, v0, Lco/mona/android/core/data/model/user/UserConfig;->sgAccreditedInvestor:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/core/data/model/user/UserConfig;->passcode:Ljava/lang/String;

    iget v13, v0, Lco/mona/android/core/data/model/user/UserConfig;->id:I

    const-string v14, "UserConfig(preferredLocale="

    const-string v15, ", outgoingSmsPermitted="

    const-string v0, ", superMenuShortcutsEnabled="

    invoke-static {v14, v1, v15, v0, v2}, Lcc/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", preferredAppDefaultHomepage="

    const-string v2, ", payMerchantRefundCurrency="

    invoke-static {v1, v4, v2, v0, v3}, Lff/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isNewslettersSubscriptionUpdated="

    const-string v2, ", displayExchangeTnc="

    invoke-static {v5, v1, v2, v0, v6}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", displayNftTnc="

    const-string v2, ", displayLivenessCheckPrivacyConsent="

    invoke-static {v0, v7, v1, v8, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", tradeSessionTokenEnabled="

    const-string v2, ", sgAccreditedInvestor="

    invoke-static {v0, v9, v1, v10, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", passcode="

    const-string v2, ", id="

    invoke-static {v0, v11, v1, v12, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, v1, v13}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
