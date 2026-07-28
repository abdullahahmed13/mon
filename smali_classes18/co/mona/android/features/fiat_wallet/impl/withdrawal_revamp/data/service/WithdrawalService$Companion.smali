.class public final Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService$Companion;",
        "",
        "<init>",
        "()V",
        "HEADER_CONTENT_TYPE",
        "",
        "PATH_AVAILABLE_PAYMENT_NETWORKS",
        "PATH_BANK_ACCOUNTS",
        "PATH_DELETE_BANK_ACCOUNTS",
        "PATH_WITHDRAWAL_ORDERS_CREATE",
        "PATH_WITHDRAWAL_PROCESS_DETAILS",
        "PATH_WITHDRAWALS_CREATE",
        "PATH_WITHDRAWALS_BANK_ACCOUNT_REVIEW_DETAILS",
        "PATH_UPDATE_WITHDRAWALS_BANK_ACCOUNT_REVIEW_DETAILS",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService$Companion;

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

.field private static final PATH_UPDATE_WITHDRAWALS_BANK_ACCOUNT_REVIEW_DETAILS:Ljava/lang/String; = "/api/v1/crypto_fiats/bank_accounts/{bank_account_id}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PATH_WITHDRAWALS_BANK_ACCOUNT_REVIEW_DETAILS:Ljava/lang/String; = "/api/v1/crypto_fiats/bank_accounts/{bank_account_id}/review_details"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PATH_WITHDRAWALS_CREATE:Ljava/lang/String; = "/api/viban/withdrawals/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PATH_WITHDRAWAL_ORDERS_CREATE:Ljava/lang/String; = "/api/viban/withdrawal/orders/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PATH_WITHDRAWAL_PROCESS_DETAILS:Ljava/lang/String; = "/api/viban/withdrawal_process_details"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService$Companion;

    invoke-direct {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService$Companion;->$$INSTANCE:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
