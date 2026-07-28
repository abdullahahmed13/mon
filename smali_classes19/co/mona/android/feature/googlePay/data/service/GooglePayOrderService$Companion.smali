.class public final Lco/mona/android/feature/googlePay/data/service/GooglePayOrderService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/googlePay/data/service/GooglePayOrderService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/feature/googlePay/data/service/GooglePayOrderService$Companion;",
        "",
        "<init>",
        "()V",
        "HEADER_CONTENT_TYPE_JSON",
        "",
        "PATH_CREATE_FIAT_WALLET_TOP_UP_ORDER",
        "PATH_CREATE_ORDER",
        "PATH_TOP_UP_FIAT_WALLET_WITH_GOOGLE_PAY_TOKEN",
        "PARAM_KEY_CURRENCY",
        "PARAM_KEY_AMOUNT",
        "PARAM_KEY_PAYMENT_METHOD",
        "PARAM_KEY_PASSCODE",
        "PARAM_KEY_FIAT_WALLET_TOP_UP_ID",
        "PARAM_KEY_FIAT_WALLET_TOP_UP_ORDER_ID",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/feature/googlePay/data/service/GooglePayOrderService$Companion;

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

.field public static final PARAM_KEY_FIAT_WALLET_TOP_UP_ID:Ljava/lang/String; = "fiat_wallet_top_up_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_KEY_FIAT_WALLET_TOP_UP_ORDER_ID:Ljava/lang/String; = "fiat_wallet_top_up_order_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_KEY_GOOGLE_PAY_TOKEN:Ljava/lang/String; = "google_pay_token"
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

.field public static final PATH_CREATE_FIAT_WALLET_TOP_UP_ORDER:Ljava/lang/String; = "/api/fiat_wallet_top_ups/orders/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CREATE_ORDER:Ljava/lang/String; = "/api/fiat_wallet_top_ups"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_TOP_UP_FIAT_WALLET_WITH_GOOGLE_PAY_TOKEN:Ljava/lang/String; = "/api/fiat_wallet_top_ups/google_pay_token"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/googlePay/data/service/GooglePayOrderService$Companion;

    invoke-direct {v0}, Lco/mona/android/feature/googlePay/data/service/GooglePayOrderService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/feature/googlePay/data/service/GooglePayOrderService$Companion;->$$INSTANCE:Lco/mona/android/feature/googlePay/data/service/GooglePayOrderService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
