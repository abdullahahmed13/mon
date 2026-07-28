.class public final enum Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/transaction/Transaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TransactionContextEnum"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0017\u0008\u0086\u0081\u0002\u0018\u0000 \u00192\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0019B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;",
        "",
        "contextString",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getContextString",
        "()Ljava/lang/String;",
        "CRYPTO",
        "Xfers",
        "CRYPTO_EARN",
        "CRYPTO_CREDIT",
        "FIAT",
        "VIBAN",
        "VAN",
        "CRYPTO_EXCHANGE",
        "CRYPTO_PAY",
        "STAKING",
        "SUPERCHARGER",
        "DEFI_STAKING",
        "DEFI_LENDING",
        "TRANSFER_HOME",
        "YIELD_PRODUCT_REWARD",
        "SAVING_ACCOUNT",
        "OTHERS",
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

.field private static final synthetic $VALUES:[Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

.field public static final enum CRYPTO:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

.field public static final enum CRYPTO_CREDIT:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

.field public static final enum CRYPTO_EARN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

.field public static final enum CRYPTO_EXCHANGE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

.field public static final enum CRYPTO_PAY:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

.field public static final Companion:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DEFI_LENDING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

.field public static final enum DEFI_STAKING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

.field public static final enum FIAT:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

.field public static final enum OTHERS:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

.field public static final enum SAVING_ACCOUNT:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

.field public static final enum STAKING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

.field public static final enum SUPERCHARGER:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

.field public static final enum TRANSFER_HOME:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

.field public static final enum VAN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

.field public static final enum VIBAN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

.field public static final enum Xfers:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

.field public static final enum YIELD_PRODUCT_REWARD:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;


# instance fields
.field private final contextString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;
    .locals 18

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->Xfers:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO_EARN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO_CREDIT:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    sget-object v5, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->FIAT:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    sget-object v6, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->VIBAN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    sget-object v7, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->VAN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    sget-object v8, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO_EXCHANGE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    sget-object v9, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO_PAY:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    sget-object v10, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->STAKING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    sget-object v11, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->SUPERCHARGER:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    sget-object v12, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->DEFI_STAKING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    sget-object v13, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->DEFI_LENDING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    sget-object v14, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->TRANSFER_HOME:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    sget-object v15, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->YIELD_PRODUCT_REWARD:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    sget-object v16, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->SAVING_ACCOUNT:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    sget-object v17, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->OTHERS:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    filled-new-array/range {v1 .. v17}, [Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    const/4 v1, 0x0

    const-string v2, "crypto"

    const-string v3, "CRYPTO"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    const/4 v1, 0x1

    const-string/jumbo v2, "xfers"

    const-string v3, "Xfers"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->Xfers:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    const/4 v1, 0x2

    const-string v2, "crypto_earn"

    const-string v3, "CRYPTO_EARN"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO_EARN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    const/4 v1, 0x3

    const-string v2, "crypto_credit"

    const-string v3, "CRYPTO_CREDIT"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO_CREDIT:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    const/4 v1, 0x4

    const-string v2, "fiat"

    const-string v3, "FIAT"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->FIAT:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    const/4 v1, 0x5

    const-string/jumbo v2, "viban"

    const-string v3, "VIBAN"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->VIBAN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    const/4 v1, 0x6

    const-string/jumbo v2, "van"

    const-string v3, "VAN"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->VAN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    const/4 v1, 0x7

    const-string v2, "ex"

    const-string v3, "CRYPTO_EXCHANGE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO_EXCHANGE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    const/16 v1, 0x8

    const-string v2, "crypto_pay"

    const-string v3, "CRYPTO_PAY"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO_PAY:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    const/16 v1, 0x9

    const-string v2, "dpos"

    const-string v3, "STAKING"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->STAKING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    const/16 v1, 0xa

    const-string/jumbo v2, "supercharger"

    const-string v3, "SUPERCHARGER"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->SUPERCHARGER:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    const/16 v1, 0xb

    const-string v2, "defi_staking"

    const-string v3, "DEFI_STAKING"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->DEFI_STAKING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    const/16 v1, 0xc

    const-string v2, "defi_lending"

    const-string v3, "DEFI_LENDING"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->DEFI_LENDING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    const/16 v1, 0xd

    const-string/jumbo v2, "transfer_home"

    const-string v3, "TRANSFER_HOME"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->TRANSFER_HOME:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    const/16 v1, 0xe

    const-string/jumbo v2, "yield_product_reward"

    const-string v3, "YIELD_PRODUCT_REWARD"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->YIELD_PRODUCT_REWARD:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    const/16 v1, 0xf

    const-string/jumbo v2, "saving_account"

    const-string v3, "SAVING_ACCOUNT"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->SAVING_ACCOUNT:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    const/16 v1, 0x10

    const-string v2, ""

    const-string v3, "OTHERS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->OTHERS:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    invoke-static {}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->$values()[Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->$VALUES:[Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->Companion:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum$Companion;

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

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->contextString:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;
    .locals 1

    const-class v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->$VALUES:[Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    return-object v0
.end method


# virtual methods
.method public final getContextString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->contextString:Ljava/lang/String;

    return-object v0
.end method
