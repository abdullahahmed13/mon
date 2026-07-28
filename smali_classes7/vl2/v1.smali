.class public final Lvl2/v1;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic p1:I


# instance fields
.field public final A0:Ljava/lang/String;

.field public final a1:Lco/mona/android/core/data/utils/ConflatedJob;

.field public final b0:Ljava/lang/String;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lco/mona/android/nadex/data/model/Direction;

.field public final d0:Ljava/lang/String;

.field public d1:D

.field public final e0:Lco/mona/android/updowns/domain/usecase/GetContractsUseCase;

.field public final f0:Lco/mona/android/updowns/api/usecase/e;

.field public final g0:Lrg/d;

.field public g1:D

.field public final h0:Lzi/b;

.field public final i0:Lmd/a;

.field public final j0:Lag3/e1;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public final m0:Ljava/lang/String;

.field public final m1:Lkotlinx/coroutines/flow/m3;

.field public n1:Z

.field public final o1:Lbv1/b3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/updowns/ui/trade/TradingScreenViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/updowns/ui/trade/TradingScreenViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lzk/s;Lco/mona/android/updowns/domain/usecase/GetContractsUseCase;Lco/mona/android/updowns/api/usecase/e;Lrg/d;Lzi/b;Lmd/a;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "Contracts"

    invoke-static {v2}, Lag3/g0;->x(Ljava/lang/String;)Lag3/e1;

    move-result-object v2

    invoke-direct {v0}, Lee/w1;-><init>()V

    iput-object v1, v0, Lvl2/v1;->b0:Ljava/lang/String;

    move-object/from16 v3, p2

    iput-object v3, v0, Lvl2/v1;->c0:Lco/mona/android/nadex/data/model/Direction;

    move-object/from16 v3, p3

    iput-object v3, v0, Lvl2/v1;->d0:Ljava/lang/String;

    move-object/from16 v3, p5

    iput-object v3, v0, Lvl2/v1;->e0:Lco/mona/android/updowns/domain/usecase/GetContractsUseCase;

    move-object/from16 v3, p6

    iput-object v3, v0, Lvl2/v1;->f0:Lco/mona/android/updowns/api/usecase/e;

    move-object/from16 v3, p7

    iput-object v3, v0, Lvl2/v1;->g0:Lrg/d;

    move-object/from16 v3, p8

    iput-object v3, v0, Lvl2/v1;->h0:Lzi/b;

    move-object/from16 v3, p9

    iput-object v3, v0, Lvl2/v1;->i0:Lmd/a;

    iput-object v2, v0, Lvl2/v1;->j0:Lag3/e1;

    new-instance v3, Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    const/16 v17, 0x1fff

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v18}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;-><init>(ZLco/mona/android/updowns/ui/trade/model/ContractDetail;Ltf3/b;Lco/mona/android/updowns/ui/trade/model/Contracts;Ljava/util/List;Lco/mona/android/updowns/data/model/uio/RangeSelector;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/updowns/data/model/uio/ShowPopup;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Lvl2/v1;->k0:Lkotlinx/coroutines/flow/e4;

    iput-object v2, v0, Lvl2/v1;->l0:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v3}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object v3, v0, Lvl2/v1;->a1:Lco/mona/android/core/data/utils/ConflatedJob;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lvl2/v1;->b1:Lkotlinx/coroutines/flow/e4;

    const/4 v3, 0x0

    invoke-static {v3}, Lff/a;->r(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lvl2/v1;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    sget-object v6, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v7, Lco/mona/android/core/data/Event;

    invoke-direct {v7, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, v5, v6, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v0, Lvl2/v1;->m1:Lkotlinx/coroutines/flow/m3;

    move-object/from16 v3, p4

    invoke-virtual {v3, v1}, Lzk/s;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v1

    const-string v3, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v3

    :cond_1
    iput-object v4, v0, Lvl2/v1;->m0:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v3

    :cond_3
    iput-object v4, v0, Lvl2/v1;->A0:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    iget-object v13, v0, Lvl2/v1;->A0:Ljava/lang/String;

    iget-object v14, v0, Lvl2/v1;->m0:Ljava/lang/String;

    iget-object v12, v0, Lvl2/v1;->c0:Lco/mona/android/nadex/data/model/Direction;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_0

    :cond_5
    move-object/from16 v17, v6

    goto :goto_1

    :cond_6
    :goto_0
    move-object/from16 v17, v3

    :goto_1
    const/16 v19, 0x163f

    const/16 v20, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v5 .. v20}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/TradingScreenState;ZLco/mona/android/updowns/ui/trade/model/ContractDetail;Ltf3/b;Lco/mona/android/updowns/ui/trade/model/Contracts;Ljava/util/List;Lco/mona/android/updowns/data/model/uio/RangeSelector;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/updowns/data/model/uio/ShowPopup;Ljava/lang/String;IILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v1, Lbv1/b3;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lbv1/b3;-><init>(Lee/w1;I)V

    iput-object v1, v0, Lvl2/v1;->o1:Lbv1/b3;

    return-void
.end method

.method public static i1(Ltf3/b;Lco/mona/android/updowns/ui/trade/model/ContractDetail;)I
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final g1()V
    .locals 19

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lvl2/v1;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    sget-object v14, Lco/mona/android/updowns/data/model/uio/ShowPopup$None;->INSTANCE:Lco/mona/android/updowns/data/model/uio/ShowPopup$None;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x1bff

    const/16 v18, 0x0

    invoke-static/range {v3 .. v18}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/TradingScreenState;ZLco/mona/android/updowns/ui/trade/model/ContractDetail;Ltf3/b;Lco/mona/android/updowns/ui/trade/model/Contracts;Ljava/util/List;Lco/mona/android/updowns/data/model/uio/RangeSelector;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/updowns/data/model/uio/ShowPopup;Ljava/lang/String;IILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final h1(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lvl2/v1;->a1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    :goto_0
    iget-object v0, v1, Lvl2/v1;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    sget-object v14, Lco/mona/android/updowns/data/model/uio/ShowPopup$Error;->INSTANCE:Lco/mona/android/updowns/data/model/uio/ShowPopup$Error;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x1bfe

    const/16 v18, 0x0

    invoke-static/range {v3 .. v18}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/TradingScreenState;ZLco/mona/android/updowns/ui/trade/model/ContractDetail;Ltf3/b;Lco/mona/android/updowns/ui/trade/model/Contracts;Ljava/util/List;Lco/mona/android/updowns/data/model/uio/RangeSelector;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/updowns/data/model/uio/ShowPopup;Ljava/lang/String;IILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xef0

    const/4 v14, 0x0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void

    :cond_0
    move-object/from16 v1, p0

    goto :goto_0
.end method

.method public final j1(Lco/mona/android/updowns/ui/trade/model/Contracts;)Ltf3/f;
    .locals 5

    iget-object v0, p0, Lvl2/v1;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    invoke-virtual {v1}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/updowns/ui/trade/model/Contracts;->getBuy()Ltf3/b;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/updowns/ui/trade/model/Contracts;->getSell()Ltf3/b;

    move-result-object p1

    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    invoke-virtual {v0}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->getRangeSelectorSelected()Lco/mona/android/updowns/data/model/uio/RangeSelector;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/updowns/data/model/uio/RangeSelector;->getValue()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    invoke-virtual {v3}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getContractRange()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object p1, v1

    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object p1

    return-object p1
.end method
