.class public final Lcf0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_passcode/domain/confirmation_row/PasscodeConfirmationSingleRowActor;


# instance fields
.field public final a:Lco/mona/android/core/data/ErrorHandler;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lae/a;

.field public final e:Lkotlinx/coroutines/flow/e4;

.field public final f:Lkotlinx/coroutines/flow/m3;

.field public final g:Lkotlinx/coroutines/flow/l3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lae/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf0/f;->a:Lco/mona/android/core/data/ErrorHandler;

    iput-object p2, p0, Lcf0/f;->b:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p3, p0, Lcf0/f;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Lcf0/f;->d:Lae/a;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lcf0/f;->e:Lkotlinx/coroutines/flow/e4;

    new-instance p5, Ljt0/k;

    const/16 v0, 0x10

    invoke-direct {p5, p2, v0}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p2, Lay0/e;

    const/16 v0, 0x13

    invoke-direct {p2, p5, p0, v0}, Lay0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p5, Lcf0/b;

    invoke-direct {p5, p0, p1}, Lcf0/b;-><init>(Lcf0/f;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/b4;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1, p5}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance p2, Lai/z;

    const/4 p5, 0x1

    invoke-direct {p2, v0, p5}, Lai/z;-><init>(Landroidx/paging/b4;I)V

    sget-object p5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p2, p3, p5, p1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lcf0/f;->f:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lcc2/e;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lcc2/e;-><init>(I)V

    invoke-virtual {p4, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lc80/b;

    const/4 p4, 0x2

    invoke-direct {p2, p1, p4}, Lc80/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    const/4 p1, 0x1

    invoke-static {p2, p3, p5, p1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lcf0/f;->g:Lkotlinx/coroutines/flow/l3;

    return-void
.end method


# virtual methods
.method public final createRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    instance-of p3, p1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeActivationBannerRowData;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeActivationBannerRowData;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeActivationBannerRowData;->getQuotationId()Ljava/lang/String;

    move-result-object p3

    iget-object v1, p0, Lcf0/f;->e:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, p3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    new-instance p3, Lcf0/a;

    invoke-direct {p3, p0, p2, p1, v0}, Lcf0/a;-><init>(Lcf0/f;Lkotlinx/coroutines/flow/MutableStateFlow;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeActivationBannerRowData;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p0, Lcf0/f;->g:Lkotlinx/coroutines/flow/l3;

    iget-object v0, p0, Lcf0/f;->f:Lkotlinx/coroutines/flow/m3;

    invoke-static {p1, v0, p2, p3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of p2, p1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeBannerRowData;

    if-eqz p2, :cond_1

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeBannerRowData;

    new-instance p2, Lco/mona/android/feature_passcode/model/uio/PasscodeConfirmationBannerUiState$Prime;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeBannerRowData;->getMembership()Lco/mona/android/core/ui/StringResource;

    move-result-object p3

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeBannerRowData;->getPrimaryDesc()Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeBannerRowData;->getSecondaryDesc()Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeBannerRowData;->getTierGradientColors()Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p3, v0, v1, p1}, Lco/mona/android/feature_passcode/model/uio/PasscodeConfirmationBannerUiState$Prime;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;)V

    new-instance p1, Lfl/h;

    const/16 p3, 0xf

    invoke-direct {p1, p2, p3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_1
    new-instance p1, Lfl/h;

    const/16 p2, 0xf

    invoke-direct {p1, v0, p2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final getRefreshEvent()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    invoke-static {p0}, Lco/mona/android/feature_passcode/domain/confirmation_row/PasscodeConfirmationSingleRowActor$DefaultImpls;->getRefreshEvent(Lco/mona/android/feature_passcode/domain/confirmation_row/PasscodeConfirmationSingleRowActor;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final isHandle(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;)Z
    .locals 1

    instance-of v0, p1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeActivationBannerRowData;

    if-nez v0, :cond_1

    instance-of p1, p1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeBannerRowData;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
