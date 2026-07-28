.class public final Lpx1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlinx/coroutines/flow/SharedFlow;

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final d:Ljava/lang/String;

.field public final e:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

.field public final f:Lox1/i1;

.field public final g:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final h:Lkotlinx/coroutines/flow/Flow;

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final j:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final k:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final l:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final m:Lkotlinx/coroutines/flow/e4;

.field public final n:Ljava/util/List;

.field public final o:Lkn/l4;

.field public final p:Lai/b0;

.field public final q:Leg3/s;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Las0/w0;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;Lox1/i1;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/MutableStateFlow;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lkotlinx/coroutines/flow/e4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx1/n;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lpx1/n;->b:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p3, p0, Lpx1/n;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p5, p0, Lpx1/n;->d:Ljava/lang/String;

    iput-object p6, p0, Lpx1/n;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    iput-object p7, p0, Lpx1/n;->f:Lox1/i1;

    iput-object p8, p0, Lpx1/n;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p9, p0, Lpx1/n;->h:Lkotlinx/coroutines/flow/Flow;

    iput-object p10, p0, Lpx1/n;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p11, p0, Lpx1/n;->j:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    iput-object p12, p0, Lpx1/n;->k:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p13, p0, Lpx1/n;->l:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p14, p0, Lpx1/n;->m:Lkotlinx/coroutines/flow/e4;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p5, 0x0

    invoke-static {p12, p1, p2, p5}, Lco/mona/android/currency/domain/ICurrencyRepository$DefaultImpls;->getCurrencyInfo$default(Lco/mona/android/currency/domain/ICurrencyRepository;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lpx1/n;->n:Ljava/util/List;

    iget-object p1, p4, Las0/w0;->c:Ljava/lang/Object;

    check-cast p1, Ln62/k;

    invoke-virtual {p1}, Ln62/k;->d()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p2

    new-instance p4, Lp32/n;

    const/4 p6, 0x3

    const/4 p7, 0x7

    invoke-direct {p4, p6, p7, p5}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p6, Lal/d;

    const/16 p7, 0x12

    invoke-direct {p6, p2, p3, p4, p7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p1, Ln62/k;->m:Lal/d;

    new-instance p2, Lab0/q;

    const/4 p4, 0x4

    const/16 p7, 0x1c

    invoke-direct {p2, p4, p7, p5}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3, p10, p2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lpx1/n;->o:Lkn/l4;

    new-instance p1, Lai/b0;

    const/16 p2, 0xf

    invoke-direct {p1, p3, p2}, Lai/b0;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;I)V

    iput-object p1, p0, Lpx1/n;->p:Lai/b0;

    new-instance p1, Lp71/r;

    const/4 p2, 0x6

    invoke-direct {p1, p5, p0, p2}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p6, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    iput-object p1, p0, Lpx1/n;->q:Leg3/s;

    return-void
.end method

.method public static final a(Lpx1/n;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    sget-object v0, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->INSTANCE:Lco/mona/android/core/data/utils/LocalDateTimeUtil;

    new-instance v1, Ljava/util/Date;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    iget-object p0, p0, Lpx1/n;->d:Ljava/lang/String;

    invoke-static {p0}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toLocale(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p0

    invoke-static {p2, p0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->date2TimeString(Ljava/util/Date;Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
