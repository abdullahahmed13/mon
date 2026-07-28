.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public final e:Lkotlinx/coroutines/flow/Flow;

.field public final f:Lkotlin/jvm/functions/Function1;

.field public final g:Lkotlin/jvm/functions/Function0;

.field public final h:Lco/mona/android/core/data/localization/ILocalizationMapperFactory;

.field public final i:Lie1/s;

.field public final j:Lkotlinx/coroutines/flow/e4;

.field public final k:Lkotlinx/coroutines/flow/Flow;

.field public final l:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/l3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/data/localization/ILocalizationMapperFactory;Lie1/s;Lkotlinx/coroutines/internal/c;)V
    .locals 13

    move-object/from16 v3, p5

    move-object/from16 v0, p9

    move-object/from16 v7, p11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p2

    iput-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/l;->a:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p3

    iput-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/l;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p4

    iput-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/l;->c:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    iput-object v3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/l;->d:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v4, p6

    iput-object v4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/l;->e:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v1, p7

    iput-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/l;->f:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p8

    iput-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/l;->g:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/l;->h:Lco/mona/android/core/data/localization/ILocalizationMapperFactory;

    move-object/from16 v1, p10

    iput-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/l;->i:Lie1/s;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/l;->j:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/i;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/i;-><init>(I)V

    invoke-interface {v0, v5}, Lco/mona/android/core/data/localization/ILocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-object v6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v8, 0x1

    invoke-static {v0, v7, v6, v8}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lfl/h;

    const/16 v6, 0xf

    invoke-direct {v0, v5, v6}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/l;->k:Lkotlinx/coroutines/flow/Flow;

    new-instance v6, Lco/mona/android/features/equity_trade/impl/ui/basket/j;

    const/4 v8, 0x0

    invoke-direct {v6, v3, p0, v8}, Lco/mona/android/features/equity_trade/impl/ui/basket/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v7, v1}, Lak/b0;->c(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    new-instance v6, Lco/mona/android/features/equity_trade/impl/ui/basket/k;

    invoke-direct {v6, p0, v5}, Lco/mona/android/features/equity_trade/impl/ui/basket/k;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/l;Lkotlin/coroutines/Continuation;)V

    move-object v5, v1

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v2, 0x1388

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x0

    move-object p1, v1

    move-wide p2, v2

    move-wide/from16 p4, v4

    move/from16 p6, v6

    move-object/from16 p7, v8

    invoke-static/range {p1 .. p7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v1

    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;

    new-instance v3, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;

    const-string v4, ""

    invoke-direct {v3, v4}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;-><init>(Ljava/lang/String;)V

    sget-object v5, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    new-instance v6, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/String;

    invoke-direct {v6, v4, v8}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/i;

    const/4 v8, 0x5

    invoke-direct {v4, v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/i;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object p1, v2

    move-object p2, v3

    move-object/from16 p8, v4

    move-object/from16 p3, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v8

    move/from16 p7, v9

    move-object/from16 p4, v10

    move/from16 p9, v11

    move-object/from16 p10, v12

    invoke-direct/range {p1 .. p10}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;-><init>(Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuState;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v7, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/l;->l:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarAction;)V
    .locals 2

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarAction$OnCloseClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarAction$OnCloseClick;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/l;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarAction$OnMenuClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarAction$OnMenuClick;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/l;->j:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
