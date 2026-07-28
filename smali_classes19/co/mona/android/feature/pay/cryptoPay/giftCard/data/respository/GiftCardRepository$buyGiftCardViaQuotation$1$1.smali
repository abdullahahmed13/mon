.class final Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$buyGiftCardViaQuotation$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$buyGiftCardViaQuotation$1;->apply(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;)Lio/reactivex/rxjava3/core/ObservableSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $quotation:Lco/mona/android/core/data/model/Quotation;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/Quotation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$buyGiftCardViaQuotation$1$1;->$quotation:Lco/mona/android/core/data/model/Quotation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
            ")",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 2
    new-instance v0, Lco/mona/android/core/data/model/data/WithBaseQuotation;

    .line 3
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$buyGiftCardViaQuotation$1$1;->$quotation:Lco/mona/android/core/data/model/Quotation;

    .line 4
    invoke-direct {v0, p1, v1}, Lco/mona/android/core/data/model/data/WithBaseQuotation;-><init>(Ljava/lang/Object;Lco/mona/android/core/data/model/BaseQuotation;)V

    .line 5
    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {p0, p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$buyGiftCardViaQuotation$1$1;->apply(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
