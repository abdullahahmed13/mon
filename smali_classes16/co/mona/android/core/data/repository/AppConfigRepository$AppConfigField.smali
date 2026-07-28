.class public final enum Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/repository/AppConfigRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AppConfigField"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField$Companion;,
        Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u0000 \u00162\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0016B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;",
        "",
        "fieldsStr",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getFieldsStr",
        "()Ljava/lang/String;",
        "CRYPTO_INVEST",
        "RECURRING_BUY",
        "EU_MCO_CARD",
        "TERMS",
        "CARD_AUTO_TOPUP",
        "NOTIFICATION_SETTINGS",
        "TOTP",
        "PASSKEY_SMART_WALLET",
        "updateDbField",
        "",
        "appConfig",
        "Lco/mona/android/core/data/model/appConfig/AppConfig;",
        "appConfigDao",
        "Lco/mona/android/core/data/model/appConfig/AppConfigDao;",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

.field public static final enum CARD_AUTO_TOPUP:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

.field public static final enum CRYPTO_INVEST:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

.field public static final Companion:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum EU_MCO_CARD:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

.field public static final enum NOTIFICATION_SETTINGS:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

.field public static final enum PASSKEY_SMART_WALLET:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

.field public static final enum RECURRING_BUY:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

.field public static final enum TERMS:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

.field public static final enum TOTP:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

.field public static final UPDATE_WITH_NULL_CONFIG_RESULT:I = -0x63


# instance fields
.field private final fieldsStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;
    .locals 8

    sget-object v0, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->CRYPTO_INVEST:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    sget-object v1, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->RECURRING_BUY:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    sget-object v2, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->EU_MCO_CARD:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    sget-object v3, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->TERMS:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    sget-object v4, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->CARD_AUTO_TOPUP:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    sget-object v5, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->NOTIFICATION_SETTINGS:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    sget-object v6, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->TOTP:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    sget-object v7, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->PASSKEY_SMART_WALLET:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    filled-new-array/range {v0 .. v7}, [Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    const/4 v1, 0x0

    const-string v2, "crypto_invest"

    const-string v3, "CRYPTO_INVEST"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->CRYPTO_INVEST:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    new-instance v0, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    const/4 v1, 0x1

    const-string/jumbo v2, "recurring_buy"

    const-string v3, "RECURRING_BUY"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->RECURRING_BUY:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    new-instance v0, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    const/4 v1, 0x2

    const-string v2, "eu_mco_card"

    const-string v3, "EU_MCO_CARD"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->EU_MCO_CARD:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    new-instance v0, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    const/4 v1, 0x3

    const-string/jumbo v2, "terms"

    const-string v3, "TERMS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->TERMS:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    new-instance v0, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    const/4 v1, 0x4

    const-string v2, "card_auto_topup"

    const-string v3, "CARD_AUTO_TOPUP"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->CARD_AUTO_TOPUP:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    new-instance v0, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    const/4 v1, 0x5

    const-string v2, "notification_settings"

    const-string v3, "NOTIFICATION_SETTINGS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->NOTIFICATION_SETTINGS:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    new-instance v0, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    const/4 v1, 0x6

    const-string/jumbo v2, "totp"

    const-string v3, "TOTP"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->TOTP:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    new-instance v0, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    const/4 v1, 0x7

    const-string v2, "passkey_smart_wallet"

    const-string v3, "PASSKEY_SMART_WALLET"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->PASSKEY_SMART_WALLET:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    invoke-static {}, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->$values()[Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->$VALUES:[Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->Companion:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->fieldsStr:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;
    .locals 1

    const-class v0, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->$VALUES:[Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    return-object v0
.end method


# virtual methods
.method public final getFieldsStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->fieldsStr:Ljava/lang/String;

    return-object v0
.end method

.method public final updateDbField(Lco/mona/android/core/data/model/appConfig/AppConfig;Lco/mona/android/core/data/model/appConfig/AppConfigDao;)I
    .locals 4
    .param p1    # Lco/mona/android/core/data/model/appConfig/AppConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/appConfig/AppConfigDao;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/16 v1, -0x63

    const/4 v2, 0x2

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPasskeySmartWallet()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p2, p1, v3, v2, v3}, Lco/mona/android/core/data/model/appConfig/AppConfigDao$DefaultImpls;->updatePasskeySmartWallet$default(Lco/mona/android/core/data/model/appConfig/AppConfigDao;Lco/mona/android/core/data/model/appConfig/EnableConfig;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    return v1

    :pswitch_1
    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTwoFaConfig()Lco/mona/android/core/data/model/twoFa/TwoFaConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p2, p1, v3, v2, v3}, Lco/mona/android/core/data/model/appConfig/AppConfigDao$DefaultImpls;->updateTotp$default(Lco/mona/android/core/data/model/appConfig/AppConfigDao;Lco/mona/android/core/data/model/twoFa/TwoFaConfig;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result p1

    return p1

    :cond_1
    return v1

    :pswitch_2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getNotificationSettingConfig()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p2, p1, v3, v2, v3}, Lco/mona/android/core/data/model/appConfig/AppConfigDao$DefaultImpls;->updateNotificationSetting$default(Lco/mona/android/core/data/model/appConfig/AppConfigDao;Lco/mona/android/core/data/model/appConfig/EnableConfig;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result p1

    return p1

    :cond_2
    return v1

    :pswitch_3
    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCardAutoTopup()Lco/mona/android/core/data/model/appConfig/CardAutoTopupConfig;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p2, p1, v3, v2, v3}, Lco/mona/android/core/data/model/appConfig/AppConfigDao$DefaultImpls;->updateCardAutoTopup$default(Lco/mona/android/core/data/model/appConfig/AppConfigDao;Lco/mona/android/core/data/model/appConfig/CardAutoTopupConfig;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result p1

    return p1

    :cond_3
    return v1

    :pswitch_4
    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTerms()Lco/mona/android/core/data/model/appConfig/TermsConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p2, p1, v3, v2, v3}, Lco/mona/android/core/data/model/appConfig/AppConfigDao$DefaultImpls;->updateTermsConfig$default(Lco/mona/android/core/data/model/appConfig/AppConfigDao;Lco/mona/android/core/data/model/appConfig/TermsConfig;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result p1

    return p1

    :cond_4
    return v1

    :pswitch_5
    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getRecurringBuy()Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p2, p1, v3, v2, v3}, Lco/mona/android/core/data/model/appConfig/AppConfigDao$DefaultImpls;->updateRecurringBuy$default(Lco/mona/android/core/data/model/appConfig/AppConfigDao;Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result p1

    return p1

    :cond_5
    return v1

    :pswitch_6
    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getEuMcoCard()Lco/mona/android/core/data/model/EuMcoCardConfig;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p2, p1, v3, v2, v3}, Lco/mona/android/core/data/model/appConfig/AppConfigDao$DefaultImpls;->updateEuCard$default(Lco/mona/android/core/data/model/appConfig/AppConfigDao;Lco/mona/android/core/data/model/EuMcoCardConfig;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result p1

    return p1

    :cond_6
    return v1

    :pswitch_7
    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoInvest()Lco/mona/android/core/data/model/appConfig/InvestAppConfig;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p2, p1, v3, v2, v3}, Lco/mona/android/core/data/model/appConfig/AppConfigDao$DefaultImpls;->updateInvest$default(Lco/mona/android/core/data/model/appConfig/AppConfigDao;Lco/mona/android/core/data/model/appConfig/InvestAppConfig;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result p1

    return p1

    :cond_7
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
