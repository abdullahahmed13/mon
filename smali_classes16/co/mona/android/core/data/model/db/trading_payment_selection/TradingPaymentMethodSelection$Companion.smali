.class public final Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Companion;",
        "",
        "<init>",
        "()V",
        "TYPE_CRYPTO_WALLET",
        "",
        "TYPE_FIAT_WALLET",
        "TYPE_SECURITY_CASH",
        "TYPE_GOOGLE_PAY",
        "TYPE_CREDIT_CARD",
        "TYPE_ADD_CREDIT_CARD",
        "TYPE_PAYPAL",
        "TYPE_PIX",
        "TYPE_CDC_CARD",
        "serializer",
        "Lkotlinx/serialization/KSerializer;",
        "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Companion;

.field public static final TYPE_ADD_CREDIT_CARD:Ljava/lang/String; = "AddCreditCard"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_CDC_CARD:Ljava/lang/String; = "CdcCard"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_CREDIT_CARD:Ljava/lang/String; = "CreditCard"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_CRYPTO_WALLET:Ljava/lang/String; = "CryptoWallet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_FIAT_WALLET:Ljava/lang/String; = "FiatWallet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_GOOGLE_PAY:Ljava/lang/String; = "GooglePay"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_PAYPAL:Ljava/lang/String; = "Paypal"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_PIX:Ljava/lang/String; = "Pix"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_SECURITY_CASH:Ljava/lang/String; = "SecurityCash"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Companion;

    invoke-direct {v0}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Companion;-><init>()V

    sput-object v0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Companion;->$$INSTANCE:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/16 v8, 0x9

    const/4 v9, 0x0

    new-instance v10, Lwg3/g;

    sget-object v11, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v12, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;

    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const-class v13, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$AddCreditCard;

    invoke-virtual {v11, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const-class v14, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CdcCard;

    invoke-virtual {v11, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const-class v15, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CreditCard;

    invoke-virtual {v11, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    const/16 v16, 0x8

    const-class v0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CryptoWallet;

    invoke-virtual {v11, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/16 v17, 0x7

    const-class v1, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$FiatWallet;

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v18, 0x6

    const-class v2, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$GooglePay;

    invoke-virtual {v11, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v19, 0x5

    const-class v3, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Paypal;

    invoke-virtual {v11, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v20, 0x4

    const-class v4, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Pix;

    invoke-virtual {v11, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v21, 0x3

    const-class v5, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$SecurityCash;

    invoke-virtual {v11, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    move-object v11, v13

    new-array v13, v8, [Lkotlin/reflect/KClass;

    aput-object v11, v13, v9

    aput-object v14, v13, v7

    aput-object v15, v13, v6

    aput-object v0, v13, v21

    aput-object v1, v13, v20

    aput-object v2, v13, v19

    aput-object v3, v13, v18

    aput-object v4, v13, v17

    aput-object v5, v13, v16

    new-instance v0, Lkotlinx/serialization/internal/x;

    sget-object v1, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$AddCreditCard;->INSTANCE:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$AddCreditCard;

    new-array v2, v9, [Ljava/lang/annotation/Annotation;

    const-string v3, "AddCreditCard"

    invoke-direct {v0, v3, v1, v2}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-instance v1, Lkotlinx/serialization/internal/x;

    sget-object v2, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CdcCard;->INSTANCE:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CdcCard;

    new-array v3, v9, [Ljava/lang/annotation/Annotation;

    const-string v4, "CdcCard"

    invoke-direct {v1, v4, v2, v3}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-instance v2, Lkotlinx/serialization/internal/x;

    sget-object v3, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$GooglePay;->INSTANCE:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$GooglePay;

    new-array v4, v9, [Ljava/lang/annotation/Annotation;

    const-string v5, "GooglePay"

    invoke-direct {v2, v5, v3, v4}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-instance v3, Lkotlinx/serialization/internal/x;

    sget-object v4, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Paypal;->INSTANCE:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Paypal;

    new-array v5, v9, [Ljava/lang/annotation/Annotation;

    const-string v11, "Paypal"

    invoke-direct {v3, v11, v4, v5}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-array v14, v8, [Lkotlinx/serialization/KSerializer;

    aput-object v0, v14, v9

    aput-object v1, v14, v7

    sget-object v0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CreditCard$$serializer;->INSTANCE:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CreditCard$$serializer;

    aput-object v0, v14, v6

    sget-object v0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CryptoWallet$$serializer;->INSTANCE:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CryptoWallet$$serializer;

    aput-object v0, v14, v21

    sget-object v0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$FiatWallet$$serializer;->INSTANCE:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$FiatWallet$$serializer;

    aput-object v0, v14, v20

    aput-object v2, v14, v19

    aput-object v3, v14, v18

    sget-object v0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Pix$$serializer;->INSTANCE:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Pix$$serializer;

    aput-object v0, v14, v17

    sget-object v0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$SecurityCash$$serializer;->INSTANCE:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$SecurityCash$$serializer;

    aput-object v0, v14, v16

    new-array v15, v9, [Ljava/lang/annotation/Annotation;

    const-string v11, "co.mona.android.core.data.model.db.trading_payment_selection.TradingPaymentMethodSelection"

    invoke-direct/range {v10 .. v15}, Lwg3/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v10
.end method
