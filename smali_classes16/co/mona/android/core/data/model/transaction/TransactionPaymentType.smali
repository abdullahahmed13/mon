.class public final enum Lco/mona/android/core/data/model/transaction/TransactionPaymentType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/data/model/transaction/TransactionPaymentType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/core/data/model/transaction/TransactionPaymentType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "CREDIT_CARD",
        "FIAT_WALLET",
        "CRYPTO_WALLET",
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

.field private static final synthetic $VALUES:[Lco/mona/android/core/data/model/transaction/TransactionPaymentType;

.field public static final enum CREDIT_CARD:Lco/mona/android/core/data/model/transaction/TransactionPaymentType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "credit_card"
    .end annotation
.end field

.field public static final enum CRYPTO_WALLET:Lco/mona/android/core/data/model/transaction/TransactionPaymentType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crypto_wallet"
    .end annotation
.end field

.field public static final enum FIAT_WALLET:Lco/mona/android/core/data/model/transaction/TransactionPaymentType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fiat_wallet"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/data/model/transaction/TransactionPaymentType;
    .locals 3

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionPaymentType;->CREDIT_CARD:Lco/mona/android/core/data/model/transaction/TransactionPaymentType;

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionPaymentType;->FIAT_WALLET:Lco/mona/android/core/data/model/transaction/TransactionPaymentType;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionPaymentType;->CRYPTO_WALLET:Lco/mona/android/core/data/model/transaction/TransactionPaymentType;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/core/data/model/transaction/TransactionPaymentType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/core/data/model/transaction/TransactionPaymentType;

    const-string v1, "CREDIT_CARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/transaction/TransactionPaymentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/TransactionPaymentType;->CREDIT_CARD:Lco/mona/android/core/data/model/transaction/TransactionPaymentType;

    new-instance v0, Lco/mona/android/core/data/model/transaction/TransactionPaymentType;

    const-string v1, "FIAT_WALLET"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/transaction/TransactionPaymentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/TransactionPaymentType;->FIAT_WALLET:Lco/mona/android/core/data/model/transaction/TransactionPaymentType;

    new-instance v0, Lco/mona/android/core/data/model/transaction/TransactionPaymentType;

    const-string v1, "CRYPTO_WALLET"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/transaction/TransactionPaymentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/TransactionPaymentType;->CRYPTO_WALLET:Lco/mona/android/core/data/model/transaction/TransactionPaymentType;

    invoke-static {}, Lco/mona/android/core/data/model/transaction/TransactionPaymentType;->$values()[Lco/mona/android/core/data/model/transaction/TransactionPaymentType;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/model/transaction/TransactionPaymentType;->$VALUES:[Lco/mona/android/core/data/model/transaction/TransactionPaymentType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/data/model/transaction/TransactionPaymentType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/core/data/model/transaction/TransactionPaymentType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionPaymentType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/data/model/transaction/TransactionPaymentType;
    .locals 1

    const-class v0, Lco/mona/android/core/data/model/transaction/TransactionPaymentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/transaction/TransactionPaymentType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/data/model/transaction/TransactionPaymentType;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionPaymentType;->$VALUES:[Lco/mona/android/core/data/model/transaction/TransactionPaymentType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/data/model/transaction/TransactionPaymentType;

    return-object v0
.end method
