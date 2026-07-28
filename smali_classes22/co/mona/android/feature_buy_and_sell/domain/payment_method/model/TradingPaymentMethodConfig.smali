.class public final Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;,
        Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;,
        Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;,
        Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;,
        Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0005+,-./B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u000bH\u00c6\u0003J;\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0006\u0010\u001e\u001a\u00020\u001fJ\u0013\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u00d6\u0003J\t\u0010$\u001a\u00020\u001fH\u00d6\u0001J\t\u0010%\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\u001fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;",
        "Landroid/os/Parcelable;",
        "drawerTitle",
        "",
        "drawerConfig",
        "Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;",
        "paymentGatewayConfig",
        "Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;",
        "fiatWalletConfig",
        "Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;",
        "cryptoWalletConfig",
        "Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;)V",
        "getDrawerTitle",
        "()Ljava/lang/String;",
        "getDrawerConfig",
        "()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;",
        "getPaymentGatewayConfig",
        "()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;",
        "getFiatWalletConfig",
        "()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;",
        "getCryptoWalletConfig",
        "()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "DrawerConfig",
        "SelectAssetAs",
        "PaymentGatewayConfig",
        "FiatWalletConfig",
        "CryptoWalletConfig",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cryptoWalletConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final drawerConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final drawerTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fiatWalletConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentGatewayConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$Creator;

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->drawerTitle:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->drawerConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->paymentGatewayConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->fiatWalletConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->cryptoWalletConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 7
    new-instance p5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig$Enabled;

    const/4 p6, 0x1

    const/4 p7, 0x0

    const/4 v0, 0x0

    invoke-direct {p5, v0, p6, p7}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig$Enabled;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 8
    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->drawerTitle:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->drawerConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->paymentGatewayConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->fiatWalletConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->cryptoWalletConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->copy(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;)Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->drawerTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->drawerConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->paymentGatewayConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->fiatWalletConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;

    return-object v0
.end method

.method public final component5()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->cryptoWalletConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;)Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->drawerTitle:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->drawerTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->drawerConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->drawerConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->paymentGatewayConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->paymentGatewayConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->fiatWalletConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->fiatWalletConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->cryptoWalletConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->cryptoWalletConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCryptoWalletConfig()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->cryptoWalletConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;

    return-object v0
.end method

.method public final getDrawerConfig()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->drawerConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;

    return-object v0
.end method

.method public final getDrawerTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->drawerTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getFiatWalletConfig()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->fiatWalletConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;

    return-object v0
.end method

.method public final getPaymentGatewayConfig()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->paymentGatewayConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->drawerTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->drawerConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->paymentGatewayConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->fiatWalletConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->cryptoWalletConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->drawerTitle:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->drawerConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->paymentGatewayConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->fiatWalletConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->cryptoWalletConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "TradingPaymentMethodConfig(drawerTitle="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", drawerConfig="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paymentGatewayConfig="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fiatWalletConfig="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cryptoWalletConfig="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->drawerTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->drawerConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->paymentGatewayConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->fiatWalletConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->cryptoWalletConfig:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
