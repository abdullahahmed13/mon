.class public final enum Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;",
        "",
        "urlName",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getUrlName",
        "()Ljava/lang/String;",
        "EPS24",
        "PAYDOO",
        "IXO_PAY",
        "IXO",
        "FIAT_WALLET_TOP_UP",
        "CASHIER_PURCHASE_CALLBACK",
        "domain_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

.field public static final enum CASHIER_PURCHASE_CALLBACK:Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

.field public static final enum EPS24:Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

.field public static final enum FIAT_WALLET_TOP_UP:Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

.field public static final enum IXO:Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

.field public static final enum IXO_PAY:Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

.field public static final enum PAYDOO:Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;


# instance fields
.field private final urlName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;
    .locals 6

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->EPS24:Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->PAYDOO:Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->IXO_PAY:Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->IXO:Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->FIAT_WALLET_TOP_UP:Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->CASHIER_PURCHASE_CALLBACK:Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

    filled-new-array/range {v0 .. v5}, [Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

    const/4 v1, 0x0

    const-string v2, "eps24"

    const-string v3, "EPS24"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->EPS24:Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

    const/4 v1, 0x1

    const-string v2, "paydoo"

    const-string v3, "PAYDOO"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->PAYDOO:Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

    const/4 v1, 0x2

    const-string v2, "ixo_pay"

    const-string v3, "IXO_PAY"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->IXO_PAY:Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

    const/4 v1, 0x3

    const-string v2, "ixo"

    const-string v3, "IXO"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->IXO:Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

    const/4 v1, 0x4

    const-string v2, "fiat_wallet_top_ups"

    const-string v3, "FIAT_WALLET_TOP_UP"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->FIAT_WALLET_TOP_UP:Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

    const/4 v1, 0x5

    const-string v2, "cashier/purchases/callback"

    const-string v3, "CASHIER_PURCHASE_CALLBACK"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->CASHIER_PURCHASE_CALLBACK:Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->$values()[Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->$VALUES:[Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->urlName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;
    .locals 1

    const-class v0, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->$VALUES:[Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

    return-object v0
.end method


# virtual methods
.method public final getUrlName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;->urlName:Ljava/lang/String;

    return-object v0
.end method
