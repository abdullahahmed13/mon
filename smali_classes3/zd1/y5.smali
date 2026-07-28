.class public final Lzd1/y5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

.field public final b:Lkotlinx/coroutines/flow/Flow;

.field public final c:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lco/mona/android/core/data/localization/ILocalizationMapperFactory;

.field public final f:Lkotlinx/coroutines/flow/e4;

.field public final g:Lkotlinx/coroutines/flow/Flow;

.field public final h:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/l3;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/m3;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/l3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/data/localization/ILocalizationMapperFactory;Lkotlinx/coroutines/internal/c;)V
    .locals 12

    move-object/from16 v0, p11

    move-object/from16 v1, p12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzd1/y5;->a:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    move-object/from16 v9, p7

    iput-object v9, p0, Lzd1/y5;->b:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 p2, p9

    check-cast p2, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p2, p0, Lzd1/y5;->c:Lkotlin/jvm/internal/FunctionReferenceImpl;

    move-object/from16 p2, p10

    iput-object p2, p0, Lzd1/y5;->d:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lzd1/y5;->e:Lco/mona/android/core/data/localization/ILocalizationMapperFactory;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, p0, Lzd1/y5;->f:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lzd1/t0;

    const/4 v2, 0x7

    invoke-direct {p2, v2}, Lzd1/t0;-><init>(I)V

    invoke-interface {v0, p2}, Lco/mona/android/core/data/localization/ILocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v3, 0x1

    invoke-static {p2, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p2

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_0
    new-instance p2, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {p2, v0, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :goto_1
    iput-object v2, p0, Lzd1/y5;->g:Lkotlinx/coroutines/flow/Flow;

    if-nez p8, :cond_1

    new-instance p2, Lfl/h;

    const/16 v3, 0xf

    invoke-direct {p2, v0, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object v10, p2

    goto :goto_2

    :cond_1
    move-object/from16 v10, p8

    :goto_2
    new-instance v11, Lzd1/x5;

    invoke-direct {v11, p0, v0}, Lzd1/x5;-><init>(Lzd1/y5;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-static/range {v2 .. v11}, Ly90/g;->l(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function10;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    sget-object p2, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v2, 0x1388

    const-wide/16 v4, 0x0

    const/4 v0, 0x2

    const/4 v6, 0x0

    move/from16 p7, v0

    move-wide p3, v2

    move-wide/from16 p5, v4

    move-object/from16 p8, v6

    invoke-static/range {p2 .. p8}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p2

    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;

    new-instance v3, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;

    const-string v0, ""

    invoke-direct {v3, v0}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;-><init>(Ljava/lang/String;)V

    sget-object v4, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    new-instance v6, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/String;

    invoke-direct {v6, v0, v5}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x64

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;-><init>(Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuState;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, v1, p2, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lzd1/y5;->h:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarAction;)V
    .locals 2

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarAction$OnCloseClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarAction$OnCloseClick;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lzd1/y5;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarAction$OnMenuClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarAction$OnMenuClick;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    iget-object p1, p0, Lzd1/y5;->f:Lkotlinx/coroutines/flow/e4;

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
