.class public final Lep0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillUseCase;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final b:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public final e:Lkotlinx/coroutines/flow/Flow;

.field public final f:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/tracking/TradingQuickFillTracker;

.field public final g:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final h:Lkotlinx/coroutines/flow/Flow;

.field public final i:Lkotlinx/coroutines/flow/Flow;

.field public final j:Laf3/n;

.field public final k:Leg3/s;

.field public final l:Lkotlinx/coroutines/flow/e4;

.field public final m:Lkotlinx/coroutines/flow/m3;

.field public final n:Lkotlinx/coroutines/flow/m3;

.field public final o:Lkotlinx/coroutines/flow/r3;

.field public final p:Lkotlinx/coroutines/flow/r3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer/quickFill/usecase/TradingQuickFillUseCaseImp$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/drawer/quickFill/usecase/TradingQuickFillUseCaseImp$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/tracking/TradingQuickFillTracker;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V
    .locals 9

    const/4 v1, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep0/q;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p2, p0, Lep0/q;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p3, p0, Lep0/q;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lep0/q;->d:Lkotlinx/coroutines/flow/Flow;

    iput-object p5, p0, Lep0/q;->e:Lkotlinx/coroutines/flow/Flow;

    iput-object p6, p0, Lep0/q;->f:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/tracking/TradingQuickFillTracker;

    move-object/from16 p1, p7

    iput-object p1, p0, Lep0/q;->g:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object/from16 v5, p8

    iput-object v5, p0, Lep0/q;->h:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v6, p9

    iput-object v6, p0, Lep0/q;->i:Lkotlinx/coroutines/flow/Flow;

    new-instance p1, Lef/a;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lef/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lep0/q;->j:Laf3/n;

    new-instance v3, Lek0/i;

    const/16 p1, 0x11

    invoke-direct {v3, p5, p1}, Lek0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v4, Lek0/i;

    const/16 p1, 0x12

    invoke-direct {v4, p5, p1}, Lek0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v7, Lar/h0;

    const/4 p2, 0x0

    const/4 v8, 0x3

    invoke-direct {v7, v8, p2}, Lar/h0;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object v2, p4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    const-wide/16 v3, 0xfa

    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lek0/i;

    const/16 v4, 0x10

    invoke-direct {v3, v2, v4}, Lek0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lep0/i;

    const/4 v4, 0x0

    invoke-direct {v2, p2, p0, v4}, Lep0/i;-><init>(Lkotlin/coroutines/Continuation;Lep0/q;I)V

    invoke-static {v3, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    new-instance v3, Lep0/i;

    const/4 v5, 0x1

    invoke-direct {v3, p2, p0, v5}, Lep0/i;-><init>(Lkotlin/coroutines/Continuation;Lep0/q;I)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    iput-object v2, p0, Lep0/q;->k:Leg3/s;

    new-instance v3, Ldy/l3;

    const/16 v6, 0xb

    invoke-direct {v3, v2, p0, v6}, Ldy/l3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lep0/f;

    invoke-direct {v2, v1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v6, Landroidx/paging/z3;

    invoke-direct {v6, v3, v2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Lep0/q;->l:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lek0/i;

    const/16 v7, 0x13

    invoke-direct {v3, p5, v7}, Lek0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-array v0, v1, [Lkotlinx/coroutines/flow/Flow;

    aput-object v2, v0, v4

    aput-object v3, v0, v5

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v0

    new-instance v2, Lep0/i;

    invoke-direct {v2, p2, p0, v1}, Lep0/i;-><init>(Lkotlin/coroutines/Continuation;Lep0/q;I)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v0, p3, v1, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    new-instance v2, Ldt/a;

    const/4 v3, 0x7

    invoke-direct {v2, v8, v3, p2}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    invoke-direct {v3, v0, v6, v2, p1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, p3, v1, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lep0/q;->m:Lkotlinx/coroutines/flow/m3;

    new-instance v0, Lae1/w;

    const/16 v2, 0xf

    invoke-direct {v0, p1, v2}, Lae1/w;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, p3, v1, p1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lep0/q;->n:Lkotlinx/coroutines/flow/m3;

    const/4 p1, 0x5

    invoke-static {v4, v5, p2, p1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lep0/q;->o:Lkotlinx/coroutines/flow/r3;

    iput-object p1, p0, Lep0/q;->p:Lkotlinx/coroutines/flow/r3;

    return-void
.end method

.method public static final a(Lep0/q;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/data/model/db/Translation;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Translation;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/db/Translation;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    return-object p0

    :cond_3
    :goto_1
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public final createAmountChangeFlow(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;
    .locals 3

    new-instance v0, Lek0/i;

    iget-object v1, p0, Lep0/q;->e:Lkotlinx/coroutines/flow/Flow;

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lek0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v1, p0, Lep0/q;->p:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lcj0/u;

    invoke-direct {v2, v1, p1, p0, v0}, Lcj0/u;-><init>(Lkotlinx/coroutines/flow/r3;Lkotlinx/coroutines/flow/Flow;Lep0/q;Lek0/i;)V

    return-object v2
.end method

.method public final getOnItemClickFlow()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lep0/q;->p:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final getQuickFillAmount(Lco/mona/android/feature_buy_and_sell/domain/model/QuickFillButtonItem;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 1

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/QuickFillButtonItem;->getFixedAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/QuickFillButtonItem;->getPercentage()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    new-instance p2, Ljava/math/BigDecimal;

    const/16 v0, 0x64

    invoke-direct {p2, v0}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final getQuickFillOptionsAndTranslation()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lep0/q;->k:Leg3/s;

    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lep0/q;->m:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final isShowQuickFillBar()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lep0/q;->n:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final refresh()V
    .locals 1

    iget-object v0, p0, Lep0/q;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->clearQuickFillAmountOptionsCache()V

    return-void
.end method
