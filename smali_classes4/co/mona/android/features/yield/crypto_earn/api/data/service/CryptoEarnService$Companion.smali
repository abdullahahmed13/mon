.class public final Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService$Companion;",
        "",
        "<init>",
        "()V",
        "getCryptoEarnAccountPath",
        "",
        "createCryptoEarnProgramOrderPath",
        "createCryptoEarnProgramPath",
        "withdrawCryptoEarnPath",
        "getCryptoEarnDetailPath",
        "getCryptoEarnTransactionPath",
        "getHistoryProgramPath",
        "showProgramByIdPath",
        "showProgramsPath",
        "cancelOrderPath",
        "changeRewardCoinPath",
        "rewardCoinsPath",
        "earnCurrenciesPath",
        "bestRateTermCurrencyPath",
        "getDepositInfoPath",
        "api_prodRelease"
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
.field static final synthetic $$INSTANCE:Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService$Companion;

.field public static final bestRateTermCurrencyPath:Ljava/lang/String; = "/api/crypto_earn/best_rate_term_currency"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final cancelOrderPath:Ljava/lang/String; = "/api/crypto_earn/programs/orders/cancel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final changeRewardCoinPath:Ljava/lang/String; = "/api/v2/crypto_earn/programs/{id}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createCryptoEarnProgramOrderPath:Ljava/lang/String; = "/api/crypto_earn/programs/orders/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createCryptoEarnProgramPath:Ljava/lang/String; = "/api/crypto_earn/programs/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final earnCurrenciesPath:Ljava/lang/String; = "/api/crypto_earn/currencies"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getCryptoEarnAccountPath:Ljava/lang/String; = "/api/v2/crypto_earn/account/show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getCryptoEarnDetailPath:Ljava/lang/String; = "/api/crypto_earn/detail/show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getCryptoEarnTransactionPath:Ljava/lang/String; = "/api/crypto_earn/transactions"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getDepositInfoPath:Ljava/lang/String; = "/api/v1/crypto-earn/currencies/{currency_symbol}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getHistoryProgramPath:Ljava/lang/String; = "/api/v2/crypto_earn/programs/history"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final rewardCoinsPath:Ljava/lang/String; = "/api/v2/crypto_earn/pay_interest_currency/show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final showProgramByIdPath:Ljava/lang/String; = "/api/v2/crypto_earn/programs/show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final showProgramsPath:Ljava/lang/String; = "/api/v2/crypto_earn/programs"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final withdrawCryptoEarnPath:Ljava/lang/String; = "/api/crypto_earn/withdrawals/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService$Companion;

    invoke-direct {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService$Companion;->$$INSTANCE:Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
