.class public final Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCase$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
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


# direct methods
.method public static synthetic invoke-oIlw6Hw$default(Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCase;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    if-nez p4, :cond_2

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const-string p1, "USD"

    invoke-static {p1}, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-interface {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCase;->invoke-oIlw6Hw(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: invoke-oIlw6Hw"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
