.class public final Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService$Companion;",
        "",
        "<init>",
        "()V",
        "HEADER_CONTENT_TYPE",
        "",
        "PATH_AVAILABLE_PAYMENT_NETWORKS",
        "PATH_BANK_ACCOUNTS",
        "PATH_DEPOSIT_CREATE_VENDOR",
        "PATH_DELETE_BANK_ACCOUNTS",
        "PATH_DEPOSIT_METHODS",
        "PATH_DEPOSIT_PULL_OVERVIEW",
        "PATH_DEPOSIT_PULL_CREATE_ORDER",
        "PATH_DEPOSIT_PULL_CONFIRM",
        "PATH_DEPOSIT_REQUESTS",
        "PATH_DEPOSIT_REQUESTS_OVERVIEW",
        "PATH_DEPOSIT_PULL_REQUEST_BANK_LIST",
        "PATH_DEPOSIT_PULL_REQUEST_CREATE_ORDER_BY_BANK_ID",
        "PATH_DEPOSIT_PULL_REQUEST_CONFIRM",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService$Companion;

.field private static final HEADER_CONTENT_TYPE:Ljava/lang/String; = "Content-Type: application/json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PATH_AVAILABLE_PAYMENT_NETWORKS:Ljava/lang/String; = "/api/v1/crypto_fiats/available_payment_networks"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PATH_BANK_ACCOUNTS:Ljava/lang/String; = "/api/v1/crypto_fiats/bank_accounts"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PATH_DELETE_BANK_ACCOUNTS:Ljava/lang/String; = "/api/v1/crypto_fiats/bank_accounts/{bank_account_id}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PATH_DEPOSIT_CREATE_VENDOR:Ljava/lang/String; = "/api/v1/crypto_fiat/deposit_methods/create_vendor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PATH_DEPOSIT_METHODS:Ljava/lang/String; = "/api/v1/crypto_fiat/deposit_methods/show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PATH_DEPOSIT_PULL_CONFIRM:Ljava/lang/String; = "/api/v1/crypto_fiats/deposit_pulls/confirm"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PATH_DEPOSIT_PULL_CREATE_ORDER:Ljava/lang/String; = "/api/v1/crypto_fiats/deposit_pulls/create_order"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PATH_DEPOSIT_PULL_OVERVIEW:Ljava/lang/String; = "/api/v1/crypto_fiats/deposit_pulls/overview"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PATH_DEPOSIT_PULL_REQUEST_BANK_LIST:Ljava/lang/String; = "/api/v1/crypto_fiats/deposit_requests/bank_list"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PATH_DEPOSIT_PULL_REQUEST_CONFIRM:Ljava/lang/String; = "/api/v1/crypto_fiats/deposit_requests/confirm"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PATH_DEPOSIT_PULL_REQUEST_CREATE_ORDER_BY_BANK_ID:Ljava/lang/String; = "/api/v1/crypto_fiats/deposit_requests/create_order"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PATH_DEPOSIT_REQUESTS:Ljava/lang/String; = "/api/v1/crypto_fiats/deposit_requests"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PATH_DEPOSIT_REQUESTS_OVERVIEW:Ljava/lang/String; = "/api/v1/crypto_fiats/deposit_requests/overview"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService$Companion;

    invoke-direct {v0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService$Companion;->$$INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
