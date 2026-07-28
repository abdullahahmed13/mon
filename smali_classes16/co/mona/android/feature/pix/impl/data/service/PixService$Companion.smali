.class public final Lco/mona/android/feature/pix/impl/data/service/PixService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/pix/impl/data/service/PixService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature/pix/impl/data/service/PixService$Companion;",
        "",
        "<init>",
        "()V",
        "HEADER_CONTENT_TYPE_JSON",
        "",
        "PATH_GET_CRYPTO_PURCHASE_QUOTATIONS",
        "PATH_CREATE_CRYPTO_PURCHASES",
        "PATH_CREATE_CRYPTO_SALE_QUOTATIONS",
        "PATH_CREATE_CRYPTO_SALES",
        "PATH_GET_SELL_TRADING_LIMIT",
        "PATH_GET_BUY_TRADING_LIMIT",
        "impl_prodRelease"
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
.field static final synthetic $$INSTANCE:Lco/mona/android/feature/pix/impl/data/service/PixService$Companion;

.field public static final HEADER_CONTENT_TYPE_JSON:Ljava/lang/String; = "Content-Type: application/json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CREATE_CRYPTO_PURCHASES:Ljava/lang/String; = "/api/v1/crypto-purchases"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CREATE_CRYPTO_SALES:Ljava/lang/String; = "/api/v1/crypto-sales"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CREATE_CRYPTO_SALE_QUOTATIONS:Ljava/lang/String; = "/api/v1/crypto-sale/quotations"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_GET_BUY_TRADING_LIMIT:Ljava/lang/String; = "/api/v1/pix-payment/stats"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_GET_CRYPTO_PURCHASE_QUOTATIONS:Ljava/lang/String; = "/api/v1/crypto-purchase/quotations"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_GET_SELL_TRADING_LIMIT:Ljava/lang/String; = "/api/v1/pix-payout/stats"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/pix/impl/data/service/PixService$Companion;

    invoke-direct {v0}, Lco/mona/android/feature/pix/impl/data/service/PixService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/feature/pix/impl/data/service/PixService$Companion;->$$INSTANCE:Lco/mona/android/feature/pix/impl/data/service/PixService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
