.class public interface abstract Lco/mona/android/transfer/domain/helper/ClawbackTooltipTextProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00e6\u0080\u0001\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/transfer/domain/helper/ClawbackTooltipTextProvider;",
        "",
        "getTooltipText",
        "",
        "clawbackResponse",
        "Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;",
        "earlyWithdrawalFeeAmount",
        "Ljava/math/BigDecimal;",
        "levelUpFeeAmount",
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


# virtual methods
.method public abstract getTooltipText(Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/lang/String;
    .param p1    # Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
