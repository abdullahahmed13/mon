.class public final Lco/mona/android/feature_setting/domain/repository/model/apiResponse/depositRecovery/DepositRecoveryTxHashResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature_setting/domain/repository/model/apiResponse/depositRecovery/DepositRecoveryTxHashResponse;",
        "",
        "<init>",
        "()V",
        "cryptoDepositRecoveryRequest",
        "Lco/mona/android/core/data/model/DepositRecoveryReviewResult;",
        "getCryptoDepositRecoveryRequest",
        "()Lco/mona/android/core/data/model/DepositRecoveryReviewResult;",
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


# instance fields
.field private final cryptoDepositRecoveryRequest:Lco/mona/android/core/data/model/DepositRecoveryReviewResult;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crypto_deposit_recovery_request"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCryptoDepositRecoveryRequest()Lco/mona/android/core/data/model/DepositRecoveryReviewResult;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/depositRecovery/DepositRecoveryTxHashResponse;->cryptoDepositRecoveryRequest:Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    return-object v0
.end method
