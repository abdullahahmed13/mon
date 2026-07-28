.class public final Lco/mona/android/feature_setting/service/DepositRecoveryService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_setting/service/DepositRecoveryService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/feature_setting/service/DepositRecoveryService$Companion;",
        "",
        "<init>",
        "()V",
        "getHistoryListPath",
        "",
        "requireReviewPath",
        "getNetworkListPath",
        "getTokenListPath",
        "getReviewDetailPath",
        "recoverByTxHashPath",
        "feature_setting_prodRelease"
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
.field static final synthetic $$INSTANCE:Lco/mona/android/feature_setting/service/DepositRecoveryService$Companion;

.field private static final getHistoryListPath:Ljava/lang/String; = "/api/crypto_deposit_recoveries"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final getNetworkListPath:Ljava/lang/String; = "/api/crypto_deposit_recoveries/refundable_networks"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final getReviewDetailPath:Ljava/lang/String; = "/api/crypto_deposit_recoveries/{id}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final getTokenListPath:Ljava/lang/String; = "/api/crypto_deposit_recoveries/currencies"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final recoverByTxHashPath:Ljava/lang/String; = "/api/crypto_deposit_recoveries/recover_by_tx_hash"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final requireReviewPath:Ljava/lang/String; = "/api/crypto_deposit_recoveries"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_setting/service/DepositRecoveryService$Companion;

    invoke-direct {v0}, Lco/mona/android/feature_setting/service/DepositRecoveryService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/feature_setting/service/DepositRecoveryService$Companion;->$$INSTANCE:Lco/mona/android/feature_setting/service/DepositRecoveryService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
