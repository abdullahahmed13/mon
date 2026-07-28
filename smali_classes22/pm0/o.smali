.class public final Lpm0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_passcode/domain/confirmation_row/PasscodeConfirmationSingleRowActor;


# instance fields
.field public final a:Lae/a;

.field public final b:Lup1/a;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/usecase/TradeDrawerPerLoadCacheUseCase;

.field public final d:Lkotlinx/coroutines/flow/r3;

.field public final e:Lkotlinx/coroutines/flow/l3;


# direct methods
.method public constructor <init>(Lae/a;Lup1/a;Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/usecase/TradeDrawerPerLoadCacheUseCase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm0/o;->a:Lae/a;

    iput-object p2, p0, Lpm0/o;->b:Lup1/a;

    iput-object p3, p0, Lpm0/o;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/usecase/TradeDrawerPerLoadCacheUseCase;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 v0, 0x5

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lpm0/o;->d:Lkotlinx/coroutines/flow/r3;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lpm0/o;->e:Lkotlinx/coroutines/flow/l3;

    return-void
.end method


# virtual methods
.method public final createRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;
    .locals 6

    instance-of p2, p1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeLevelUpUpSellBanner;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeLevelUpUpSellBanner;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Lfl/h;

    const/16 p2, 0xf

    invoke-direct {p1, p3, p2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_1
    new-instance v0, Lv41/a;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeLevelUpUpSellBanner;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeLevelUpUpSellBanner;->getDescMessage()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    new-instance v4, Lpf2/n;

    const/16 p2, 0x8

    invoke-direct {v4, p1, p0, p2}, Lpf2/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lpd2/c;

    const/16 p1, 0x8

    invoke-direct {v5, p0, p1}, Lpd2/c;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lpm0/o;->b:Lup1/a;

    invoke-direct/range {v0 .. v5}, Lv41/a;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lup1/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lfl/h;

    const/16 p2, 0xf

    invoke-direct {p1, v0, p2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final getRefreshEvent()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lpm0/o;->e:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final isHandle(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;)Z
    .locals 0

    instance-of p1, p1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeLevelUpUpSellBanner;

    return p1
.end method
