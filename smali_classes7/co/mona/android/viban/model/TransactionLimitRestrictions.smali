.class public final Lco/mona/android/viban/model/TransactionLimitRestrictions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0012\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/viban/model/TransactionLimitRestrictions;",
        "",
        "trackingKind",
        "Lco/mona/android/viban/model/TrackingKind;",
        "transactionKind",
        "Lco/mona/android/core/data/model/transaction/TransactionKind;",
        "usedAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "limitedAmount",
        "<init>",
        "(Lco/mona/android/viban/model/TrackingKind;Lco/mona/android/core/data/model/transaction/TransactionKind;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V",
        "getTrackingKind",
        "()Lco/mona/android/viban/model/TrackingKind;",
        "getTransactionKind",
        "()Lco/mona/android/core/data/model/transaction/TransactionKind;",
        "getUsedAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getLimitedAmount",
        "remainUsageOfCardAmount",
        "getRemainUsageOfCardAmount",
        "app_legacy_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final limitedAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final trackingKind:Lco/mona/android/viban/model/TrackingKind;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tracking_kind"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transactionKind:Lco/mona/android/core/data/model/transaction/TransactionKind;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transaction_kind"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final usedAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "used_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/viban/model/TrackingKind;Lco/mona/android/core/data/model/transaction/TransactionKind;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/viban/model/TrackingKind;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/transaction/TransactionKind;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/viban/model/TransactionLimitRestrictions;->trackingKind:Lco/mona/android/viban/model/TrackingKind;

    iput-object p2, p0, Lco/mona/android/viban/model/TransactionLimitRestrictions;->transactionKind:Lco/mona/android/core/data/model/transaction/TransactionKind;

    iput-object p3, p0, Lco/mona/android/viban/model/TransactionLimitRestrictions;->usedAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p4, p0, Lco/mona/android/viban/model/TransactionLimitRestrictions;->limitedAmount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method


# virtual methods
.method public final getLimitedAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/model/TransactionLimitRestrictions;->limitedAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRemainUsageOfCardAmount()Lco/mona/android/core/data/model/Amount;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/model/TransactionLimitRestrictions;->limitedAmount:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/viban/model/TransactionLimitRestrictions;->usedAmount:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Lco/mona/android/viban/model/TransactionLimitRestrictions;->limitedAmount:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getTrackingKind()Lco/mona/android/viban/model/TrackingKind;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/model/TransactionLimitRestrictions;->trackingKind:Lco/mona/android/viban/model/TrackingKind;

    return-object v0
.end method

.method public final getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/model/TransactionLimitRestrictions;->transactionKind:Lco/mona/android/core/data/model/transaction/TransactionKind;

    return-object v0
.end method

.method public final getUsedAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/model/TransactionLimitRestrictions;->usedAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method
