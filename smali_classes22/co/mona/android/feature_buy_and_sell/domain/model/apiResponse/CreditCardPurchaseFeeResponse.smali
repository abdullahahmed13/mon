.class public final Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CreditCardPurchaseFeeResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CreditCardPurchaseFeeResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "fee",
        "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/Fee;",
        "getFee",
        "()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/Fee;",
        "setFee",
        "(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/Fee;)V",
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
.field private fee:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/Fee;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/Fee;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/Fee;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CreditCardPurchaseFeeResponse;->fee:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/Fee;

    return-void
.end method


# virtual methods
.method public final getFee()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/Fee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CreditCardPurchaseFeeResponse;->fee:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/Fee;

    return-object v0
.end method

.method public final setFee(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/Fee;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/Fee;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CreditCardPurchaseFeeResponse;->fee:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/Fee;

    return-void
.end method
