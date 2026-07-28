.class public final enum Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u0000 \u00132\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0013B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;",
        "",
        "jsonStr",
        "",
        "stringRes",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getJsonStr",
        "()Ljava/lang/String;",
        "getStringRes",
        "()I",
        "CreditCard",
        "CryptoWallet",
        "FiatWallet",
        "GooglePay",
        "Paypal",
        "ApplePay",
        "SecurityCash",
        "Companion",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

.field public static final enum ApplePay:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

.field public static final Companion:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum CreditCard:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

.field public static final enum CryptoWallet:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

.field public static final enum FiatWallet:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

.field public static final enum GooglePay:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

.field public static final enum Paypal:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

.field public static final enum SecurityCash:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;


# instance fields
.field private final jsonStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stringRes:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;
    .locals 7

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->CreditCard:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->CryptoWallet:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    sget-object v2, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->FiatWallet:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    sget-object v3, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->GooglePay:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    sget-object v4, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->Paypal:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    sget-object v5, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->ApplePay:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    sget-object v6, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->SecurityCash:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    filled-new-array/range {v0 .. v6}, [Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    const-string v1, "credit_card"

    const v2, 0x7f15107d

    const-string v3, "CreditCard"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->CreditCard:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    const-string v1, "crypto_wallet"

    const v2, 0x7f15107e

    const-string v3, "CryptoWallet"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->CryptoWallet:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    const-string v1, "fiat_wallet"

    const v2, 0x7f15107f

    const-string v3, "FiatWallet"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->FiatWallet:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    const-string v1, "google_pay"

    const v2, 0x7f151080

    const-string v3, "GooglePay"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->GooglePay:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    const-string/jumbo v1, "pay_pal"

    const v2, 0x7f151081

    const-string v3, "Paypal"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->Paypal:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    const-string v1, "apple_pay"

    const v2, 0x7f15107c

    const-string v3, "ApplePay"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->ApplePay:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    const-string/jumbo v1, "security_cash"

    const v2, 0x7f151314

    const-string v3, "SecurityCash"

    const/4 v4, 0x6

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->SecurityCash:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    invoke-static {}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->$values()[Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->$VALUES:[Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->Companion:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->jsonStr:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->stringRes:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;
    .locals 1

    const-class v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;
    .locals 1

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->$VALUES:[Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    return-object v0
.end method


# virtual methods
.method public final getJsonStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->jsonStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getStringRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->stringRes:I

    return v0
.end method
