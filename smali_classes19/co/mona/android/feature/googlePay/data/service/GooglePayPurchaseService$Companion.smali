.class public final Lco/mona/android/feature/googlePay/data/service/GooglePayPurchaseService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/googlePay/data/service/GooglePayPurchaseService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/feature/googlePay/data/service/GooglePayPurchaseService$Companion;",
        "",
        "<init>",
        "()V",
        "HEADER_CONTENT_TYPE_JSON",
        "",
        "PATH_GET_PURCHASES_FEE",
        "PATH_CREATE_PURCHASES_QUOTATION",
        "PATH_CREATE_PURCHASES",
        "PATH_PURCHASES_WITH_GOOGLE_PAY_TOKEN",
        "PATH_CRYPTO_BASKET_PURCHASES_WITH_GOOGLE_PAY_TOKEN",
        "PATH_LOCKUP_PURCHASES_WITH_GOOGLE_PAY_TOKEN",
        "PATH_LEVEL_UP_SUBSCRIPTION_PURCHASES_WITH_GOOGLE_PAY_TOKEN",
        "PARAM_KEY_CURRENCY",
        "PARAM_KEY_AMOUNT",
        "PARAM_KEY_NATIVE_AMOUNT",
        "PARAM_KEY_PAYMENT_METHOD",
        "PARAM_KEY_QUOTATION_ID",
        "PARAM_KEY_PASSCODE",
        "PARAM_KEY_ID",
        "PARAM_KEY_PURCHASE_UUID",
        "PARAM_KEY_GOOGLE_PAY_TOKEN",
        "googlePay_prodRelease"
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
.field static final synthetic $$INSTANCE:Lco/mona/android/feature/googlePay/data/service/GooglePayPurchaseService$Companion;

.field public static final HEADER_CONTENT_TYPE_JSON:Ljava/lang/String; = "Content-Type: application/json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_KEY_AMOUNT:Ljava/lang/String; = "amount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_KEY_CURRENCY:Ljava/lang/String; = "currency"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_KEY_GOOGLE_PAY_TOKEN:Ljava/lang/String; = "google_pay_token"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_KEY_ID:Ljava/lang/String; = "id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_KEY_NATIVE_AMOUNT:Ljava/lang/String; = "native_amount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_KEY_PASSCODE:Ljava/lang/String; = "passcode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_KEY_PAYMENT_METHOD:Ljava/lang/String; = "payment_method"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_KEY_PURCHASE_UUID:Ljava/lang/String; = "purchase_uuid"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_KEY_QUOTATION_ID:Ljava/lang/String; = "quotation_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CREATE_PURCHASES:Ljava/lang/String; = "/api/purchases/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CREATE_PURCHASES_QUOTATION:Ljava/lang/String; = "/api/purchases/quotation/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CRYPTO_BASKET_PURCHASES_WITH_GOOGLE_PAY_TOKEN:Ljava/lang/String; = "/api/v1/crypto-baskets/purchases/google-pay-token"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_GET_PURCHASES_FEE:Ljava/lang/String; = "/api/purchases/fee"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_LEVEL_UP_SUBSCRIPTION_PURCHASES_WITH_GOOGLE_PAY_TOKEN:Ljava/lang/String; = "/api/v1/level-up/subscriptions/payments/google-pay-token"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_LOCKUP_PURCHASES_WITH_GOOGLE_PAY_TOKEN:Ljava/lang/String; = "/api/v3/mco_lockup/locks/google_pay_token"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_PURCHASES_WITH_GOOGLE_PAY_TOKEN:Ljava/lang/String; = "/api/purchases/google_pay_token"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/googlePay/data/service/GooglePayPurchaseService$Companion;

    invoke-direct {v0}, Lco/mona/android/feature/googlePay/data/service/GooglePayPurchaseService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/feature/googlePay/data/service/GooglePayPurchaseService$Companion;->$$INSTANCE:Lco/mona/android/feature/googlePay/data/service/GooglePayPurchaseService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
