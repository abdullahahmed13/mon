.class public final enum Lco/mona/android/feature_setting/model/SwitchFeature;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/two_fa/api/data/repository/model/ISwitchFeature;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature_setting/model/SwitchFeature;",
        ">;",
        "Lco/mona/android/feature/two_fa/api/data/repository/model/ISwitchFeature;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u0005\u001a\u00020\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/feature_setting/model/SwitchFeature;",
        "Lco/mona/android/feature/two_fa/api/data/repository/model/ISwitchFeature;",
        "",
        "displayTextRes",
        "",
        "serverText",
        "",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "getDisplayTextRes",
        "()I",
        "getServerText",
        "()Ljava/lang/String;",
        "SEND",
        "PAY_CHECKOUT",
        "PAY_AIRTIME",
        "WITHDRAW",
        "WITHDRAWAL_ADDRESS_WHITELIST",
        "MANAGE_BANK_ACCOUNTS",
        "EX_DEPOSIT",
        "GIFT_CARD",
        "NFT_PURCHASE",
        "feature_setting_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature_setting/model/SwitchFeature;

.field public static final enum EX_DEPOSIT:Lco/mona/android/feature_setting/model/SwitchFeature;

.field public static final enum GIFT_CARD:Lco/mona/android/feature_setting/model/SwitchFeature;

.field public static final enum MANAGE_BANK_ACCOUNTS:Lco/mona/android/feature_setting/model/SwitchFeature;

.field public static final enum NFT_PURCHASE:Lco/mona/android/feature_setting/model/SwitchFeature;

.field public static final enum PAY_AIRTIME:Lco/mona/android/feature_setting/model/SwitchFeature;

.field public static final enum PAY_CHECKOUT:Lco/mona/android/feature_setting/model/SwitchFeature;

.field public static final enum SEND:Lco/mona/android/feature_setting/model/SwitchFeature;

.field public static final enum WITHDRAW:Lco/mona/android/feature_setting/model/SwitchFeature;

.field public static final enum WITHDRAWAL_ADDRESS_WHITELIST:Lco/mona/android/feature_setting/model/SwitchFeature;


# instance fields
.field private final displayTextRes:I

.field private final serverText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature_setting/model/SwitchFeature;
    .locals 9

    sget-object v0, Lco/mona/android/feature_setting/model/SwitchFeature;->SEND:Lco/mona/android/feature_setting/model/SwitchFeature;

    sget-object v1, Lco/mona/android/feature_setting/model/SwitchFeature;->PAY_CHECKOUT:Lco/mona/android/feature_setting/model/SwitchFeature;

    sget-object v2, Lco/mona/android/feature_setting/model/SwitchFeature;->PAY_AIRTIME:Lco/mona/android/feature_setting/model/SwitchFeature;

    sget-object v3, Lco/mona/android/feature_setting/model/SwitchFeature;->WITHDRAW:Lco/mona/android/feature_setting/model/SwitchFeature;

    sget-object v4, Lco/mona/android/feature_setting/model/SwitchFeature;->WITHDRAWAL_ADDRESS_WHITELIST:Lco/mona/android/feature_setting/model/SwitchFeature;

    sget-object v5, Lco/mona/android/feature_setting/model/SwitchFeature;->MANAGE_BANK_ACCOUNTS:Lco/mona/android/feature_setting/model/SwitchFeature;

    sget-object v6, Lco/mona/android/feature_setting/model/SwitchFeature;->EX_DEPOSIT:Lco/mona/android/feature_setting/model/SwitchFeature;

    sget-object v7, Lco/mona/android/feature_setting/model/SwitchFeature;->GIFT_CARD:Lco/mona/android/feature_setting/model/SwitchFeature;

    sget-object v8, Lco/mona/android/feature_setting/model/SwitchFeature;->NFT_PURCHASE:Lco/mona/android/feature_setting/model/SwitchFeature;

    filled-new-array/range {v0 .. v8}, [Lco/mona/android/feature_setting/model/SwitchFeature;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/feature_setting/model/SwitchFeature;

    const v1, 0x7f154b03

    const-string/jumbo v2, "transfer"

    const-string v3, "SEND"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature_setting/model/SwitchFeature;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_setting/model/SwitchFeature;->SEND:Lco/mona/android/feature_setting/model/SwitchFeature;

    new-instance v0, Lco/mona/android/feature_setting/model/SwitchFeature;

    const v1, 0x7f154b02

    const-string v2, "pay_checkout"

    const-string v3, "PAY_CHECKOUT"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature_setting/model/SwitchFeature;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_setting/model/SwitchFeature;->PAY_CHECKOUT:Lco/mona/android/feature_setting/model/SwitchFeature;

    new-instance v0, Lco/mona/android/feature_setting/model/SwitchFeature;

    const v1, 0x7f154b00

    const-string v2, "mobile_airtime"

    const-string v3, "PAY_AIRTIME"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature_setting/model/SwitchFeature;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_setting/model/SwitchFeature;->PAY_AIRTIME:Lco/mona/android/feature_setting/model/SwitchFeature;

    new-instance v0, Lco/mona/android/feature_setting/model/SwitchFeature;

    const v1, 0x7f154b06

    const-string/jumbo v2, "withdrawal"

    const-string v3, "WITHDRAW"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature_setting/model/SwitchFeature;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_setting/model/SwitchFeature;->WITHDRAW:Lco/mona/android/feature_setting/model/SwitchFeature;

    new-instance v0, Lco/mona/android/feature_setting/model/SwitchFeature;

    const v1, 0x7f154b05

    const-string/jumbo v2, "withdrawal_address_whitelist"

    const-string v3, "WITHDRAWAL_ADDRESS_WHITELIST"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature_setting/model/SwitchFeature;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_setting/model/SwitchFeature;->WITHDRAWAL_ADDRESS_WHITELIST:Lco/mona/android/feature_setting/model/SwitchFeature;

    new-instance v0, Lco/mona/android/feature_setting/model/SwitchFeature;

    const v1, 0x7f154aff

    const-string v2, "manage_bank_accounts"

    const-string v3, "MANAGE_BANK_ACCOUNTS"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature_setting/model/SwitchFeature;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_setting/model/SwitchFeature;->MANAGE_BANK_ACCOUNTS:Lco/mona/android/feature_setting/model/SwitchFeature;

    new-instance v0, Lco/mona/android/feature_setting/model/SwitchFeature;

    const v1, 0x7f154b04

    const-string v2, "ex_deposit"

    const-string v3, "EX_DEPOSIT"

    const/4 v4, 0x6

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature_setting/model/SwitchFeature;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_setting/model/SwitchFeature;->EX_DEPOSIT:Lco/mona/android/feature_setting/model/SwitchFeature;

    new-instance v0, Lco/mona/android/feature_setting/model/SwitchFeature;

    const v1, 0x7f154afd

    const-string v2, "gift_card"

    const-string v3, "GIFT_CARD"

    const/4 v4, 0x7

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature_setting/model/SwitchFeature;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_setting/model/SwitchFeature;->GIFT_CARD:Lco/mona/android/feature_setting/model/SwitchFeature;

    new-instance v0, Lco/mona/android/feature_setting/model/SwitchFeature;

    const v1, 0x7f154b01

    const-string v2, "nft_purchase"

    const-string v3, "NFT_PURCHASE"

    const/16 v4, 0x8

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature_setting/model/SwitchFeature;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_setting/model/SwitchFeature;->NFT_PURCHASE:Lco/mona/android/feature_setting/model/SwitchFeature;

    invoke-static {}, Lco/mona/android/feature_setting/model/SwitchFeature;->$values()[Lco/mona/android/feature_setting/model/SwitchFeature;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_setting/model/SwitchFeature;->$VALUES:[Lco/mona/android/feature_setting/model/SwitchFeature;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature_setting/model/SwitchFeature;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lco/mona/android/feature_setting/model/SwitchFeature;->displayTextRes:I

    iput-object p4, p0, Lco/mona/android/feature_setting/model/SwitchFeature;->serverText:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature_setting/model/SwitchFeature;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_setting/model/SwitchFeature;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature_setting/model/SwitchFeature;
    .locals 1

    const-class v0, Lco/mona/android/feature_setting/model/SwitchFeature;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_setting/model/SwitchFeature;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature_setting/model/SwitchFeature;
    .locals 1

    sget-object v0, Lco/mona/android/feature_setting/model/SwitchFeature;->$VALUES:[Lco/mona/android/feature_setting/model/SwitchFeature;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature_setting/model/SwitchFeature;

    return-object v0
.end method


# virtual methods
.method public getDisplayTextRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_setting/model/SwitchFeature;->displayTextRes:I

    return v0
.end method

.method public getServerText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_setting/model/SwitchFeature;->serverText:Ljava/lang/String;

    return-object v0
.end method
