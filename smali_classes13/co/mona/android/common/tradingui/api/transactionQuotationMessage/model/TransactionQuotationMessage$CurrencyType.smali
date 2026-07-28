.class public final enum Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CurrencyType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;",
        "",
        "jsonStr",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getJsonStr",
        "()Ljava/lang/String;",
        "CreditCard",
        "Paypal",
        "Crypto",
        "Fiat",
        "CdcCard",
        "GooglePay",
        "Pix",
        "api_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

.field public static final enum CdcCard:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

.field public static final enum CreditCard:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

.field public static final enum Crypto:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

.field public static final enum Fiat:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

.field public static final enum GooglePay:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

.field public static final enum Paypal:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

.field public static final enum Pix:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;


# instance fields
.field private final jsonStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;
    .locals 7

    sget-object v0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->CreditCard:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    sget-object v1, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->Paypal:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    sget-object v2, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->Crypto:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    sget-object v3, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->Fiat:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    sget-object v4, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->CdcCard:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    sget-object v5, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->GooglePay:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    sget-object v6, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->Pix:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    filled-new-array/range {v0 .. v6}, [Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    const/4 v1, 0x0

    const-string v2, "credit_card"

    const-string v3, "CreditCard"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->CreditCard:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    new-instance v0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    const/4 v1, 0x1

    const-string/jumbo v2, "paypal"

    const-string v3, "Paypal"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->Paypal:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    new-instance v0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    const/4 v1, 0x2

    const-string v2, "crypto"

    const-string v3, "Crypto"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->Crypto:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    new-instance v0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    const/4 v1, 0x3

    const-string v2, "fiat"

    const-string v3, "Fiat"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->Fiat:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    new-instance v0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    const/4 v1, 0x4

    const-string v2, "cdc_card"

    const-string v3, "CdcCard"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->CdcCard:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    new-instance v0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    const/4 v1, 0x5

    const-string v2, "google_pay"

    const-string v3, "GooglePay"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->GooglePay:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    new-instance v0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    const/4 v1, 0x6

    const-string/jumbo v2, "pix"

    const-string v3, "Pix"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->Pix:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    invoke-static {}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->$values()[Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    move-result-object v0

    sput-object v0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->$VALUES:[Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput-object p3, p0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->jsonStr:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;
    .locals 1

    const-class v0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;
    .locals 1

    sget-object v0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->$VALUES:[Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    return-object v0
.end method


# virtual methods
.method public final getJsonStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->jsonStr:Ljava/lang/String;

    return-object v0
.end method
