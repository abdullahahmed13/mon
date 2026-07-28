.class public final Lce2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce2/o;
.implements Lco/mona/android/recurring_buy/domain/setup_drawer/RecurringBuyWarningMessageActor;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/c;Lka/a;Lz9/d;Landroidx/work/impl/WorkDatabase;Lha/q;Ljava/util/ArrayList;)V
    .locals 2

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153
    new-instance v0, Lcom/google/common/reflect/n0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/google/common/reflect/n0;-><init>(I)V

    iput-object v0, p0, Lce2/k;->h:Ljava/lang/Object;

    .line 154
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lce2/k;->a:Ljava/lang/Object;

    .line 155
    iput-object p3, p0, Lce2/k;->c:Ljava/lang/Object;

    .line 156
    iput-object p4, p0, Lce2/k;->b:Ljava/lang/Object;

    .line 157
    iput-object p2, p0, Lce2/k;->d:Ljava/lang/Object;

    .line 158
    iput-object p5, p0, Lce2/k;->e:Ljava/lang/Object;

    .line 159
    iput-object p6, p0, Lce2/k;->f:Ljava/lang/Object;

    .line 160
    iput-object p7, p0, Lce2/k;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/config/firebase/api/d;Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/l3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lce2/k;->a:Ljava/lang/Object;

    .line 3
    iput-object p3, p0, Lce2/k;->b:Ljava/lang/Object;

    .line 4
    iput-object p4, p0, Lce2/k;->c:Ljava/lang/Object;

    .line 5
    iput-object p5, p0, Lce2/k;->d:Ljava/lang/Object;

    .line 6
    invoke-interface {p1}, Lco/mona/android/core/config/firebase/api/d;->getTraderDrawerTutorialFlagFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lce2/k;->e:Ljava/lang/Object;

    .line 7
    invoke-interface {p2}, Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;->isClickedMarketOrderCtaButton()Lkotlinx/coroutines/flow/Flow;

    move-result-object p5

    iput-object p5, p0, Lce2/k;->f:Ljava/lang/Object;

    .line 8
    invoke-interface {p2}, Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;->isClickedRecurringBuyCtaButton()Lkotlinx/coroutines/flow/Flow;

    move-result-object p5

    iput-object p5, p0, Lce2/k;->g:Ljava/lang/Object;

    .line 9
    invoke-interface {p2}, Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;->isClickedLimitOrderCtaButton()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lce2/k;->h:Ljava/lang/Object;

    .line 10
    new-instance p2, Lht0/d;

    const/4 p5, 0x0

    const/4 v0, 0x0

    invoke-direct {p2, p5, p0, v0}, Lht0/d;-><init>(Lkotlin/coroutines/Continuation;Lce2/k;I)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    .line 11
    new-instance p2, Ldt/a;

    const/4 v0, 0x3

    const/16 v1, 0x1a

    .line 12
    invoke-direct {p2, v0, v1, p5}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 13
    new-instance v0, Lal/d;

    const/16 v1, 0x12

    invoke-direct {v0, p1, p4, p2, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    new-instance p1, Lht0/d;

    const/4 p2, 0x1

    invoke-direct {p1, p5, p0, p2}, Lht0/d;-><init>(Lkotlin/coroutines/Continuation;Lce2/k;I)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    .line 15
    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p4, 0x0

    .line 16
    invoke-static {p1, p3, p2, p4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActorFactory;Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V
    .locals 3

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lce2/k;->a:Ljava/lang/Object;

    .line 78
    iput-object p2, p0, Lce2/k;->b:Ljava/lang/Object;

    .line 79
    iput-object p3, p0, Lce2/k;->c:Ljava/lang/Object;

    .line 80
    iput-object p4, p0, Lce2/k;->d:Ljava/lang/Object;

    .line 81
    iput-object p5, p0, Lce2/k;->e:Ljava/lang/Object;

    .line 82
    new-instance p2, Lbs0/d;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x7

    .line 83
    invoke-direct {p2, v0, v2, v1}, Lbs0/d;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 84
    new-instance v0, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v0, p5, p4, p2, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 85
    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    const-wide/16 p4, 0x12c

    .line 86
    invoke-static {p2, p4, p5}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 87
    new-instance p4, Llg2/f;

    invoke-direct {p4, p0, v1}, Llg2/f;-><init>(Lce2/k;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p4}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p2

    .line 88
    new-instance p4, Las0/h1;

    const/16 p5, 0xd

    invoke-direct {p4, p2, p5}, Las0/h1;-><init>(Leg3/s;I)V

    .line 89
    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    .line 90
    invoke-static {p4, p3, p2, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p4

    .line 91
    invoke-interface {p1, p4, p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActorFactory;->createActor(Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/CoroutineScope;)Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActor;

    move-result-object p1

    iput-object p1, p0, Lce2/k;->f:Ljava/lang/Object;

    .line 92
    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActor;->getText()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lce2/k;->g:Ljava/lang/Object;

    .line 93
    new-instance p4, Las0/e;

    const/16 p5, 0x1b

    invoke-direct {p4, p1, p5}, Las0/e;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    const/16 p1, 0x8

    .line 94
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p4, p3, p2, p1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lce2/k;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Landroidx/lifecycle/n0;Lur1/b;Lpg2/h;Ltr1/d;Lkk/j;Lco/mona/android/core/data/appTrack/SegmentTracker;Lcom/google/firebase/analytics/FirebaseAnalytics;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lce2/k;->a:Ljava/lang/Object;

    .line 47
    iput-object p2, p0, Lce2/k;->b:Ljava/lang/Object;

    .line 48
    iput-object p3, p0, Lce2/k;->c:Ljava/lang/Object;

    .line 49
    iput-object p4, p0, Lce2/k;->d:Ljava/lang/Object;

    .line 50
    iput-object p5, p0, Lce2/k;->e:Ljava/lang/Object;

    .line 51
    iput-object p6, p0, Lce2/k;->f:Ljava/lang/Object;

    .line 52
    iput-object p7, p0, Lce2/k;->g:Ljava/lang/Object;

    .line 53
    iput-object p8, p0, Lce2/k;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljt0/k;Lkotlinx/coroutines/CoroutineScope;Ln62/o;Ljt0/k;Lkotlinx/coroutines/flow/m3;Ljt0/k;Ln62/l;)V
    .locals 8

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-object p2, p0, Lce2/k;->a:Ljava/lang/Object;

    .line 125
    iput-object p6, p0, Lce2/k;->b:Ljava/lang/Object;

    .line 126
    iput-object p7, p0, Lce2/k;->c:Ljava/lang/Object;

    .line 127
    new-instance v2, La22/j0;

    const/4 p7, 0x7

    invoke-direct {v2, p1, p7}, La22/j0;-><init>(Ljt0/k;I)V

    .line 128
    iput-object v2, p0, Lce2/k;->d:Ljava/lang/Object;

    .line 129
    new-instance p1, La22/j0;

    const/16 p7, 0x8

    invoke-direct {p1, p6, p7}, La22/j0;-><init>(Ljt0/k;I)V

    .line 130
    new-instance p1, Ln62/k;

    const/4 p7, 0x0

    .line 131
    invoke-static {p7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    .line 132
    invoke-direct {p1, p2, p3, v2, v0}, Ln62/k;-><init>(Lkotlinx/coroutines/CoroutineScope;Ln62/o;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V

    iput-object p1, p0, Lce2/k;->e:Ljava/lang/Object;

    .line 133
    new-instance p2, Lfa0/y;

    const/16 p3, 0x1d

    invoke-direct {p2, p0, p3}, Lfa0/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    .line 134
    invoke-virtual {p1}, Ln62/k;->e()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p3

    .line 135
    invoke-virtual {p1}, Ln62/k;->b()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    .line 136
    new-instance v1, La42/x;

    const/4 v3, 0x5

    const/4 v4, 0x4

    .line 137
    invoke-direct {v1, v3, v4, p7}, La42/x;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 138
    invoke-static {p3, p6, p4, v0, v1}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p3

    iput-object p3, p0, Lce2/k;->f:Ljava/lang/Object;

    .line 139
    new-instance p4, Lab0/q;

    const/4 v0, 0x4

    const/16 v1, 0xe

    .line 140
    invoke-direct {p4, v0, v1, p7}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 141
    invoke-static {p3, p5, p6, p4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v6

    .line 142
    new-instance p4, Lg42/h;

    const/4 p5, 0x0

    invoke-direct {p4, p3, p5}, Lg42/h;-><init>(Lkn/l4;I)V

    .line 143
    iput-object p4, p0, Lce2/k;->g:Ljava/lang/Object;

    .line 144
    invoke-virtual {p1}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p3

    .line 145
    invoke-virtual {p1}, Ln62/k;->b()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p4

    .line 146
    new-instance p5, Lg42/c;

    const/4 v1, 0x0

    .line 147
    invoke-direct {p5, v0, v1, p7}, Lg42/c;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 148
    iget-object v4, p1, Ln62/k;->e:Lkotlinx/coroutines/flow/m3;

    invoke-static {v4, p3, p4, p5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    .line 149
    invoke-virtual {p1}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    .line 150
    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lkotlinx/coroutines/flow/StateFlow;

    .line 151
    new-instance v7, Lcs/m;

    const/4 p1, 0x2

    invoke-direct {v7, p0, p7, p1}, Lcs/m;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v0, p6

    invoke-static/range {v0 .. v7}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    iput-object p1, p0, Lce2/k;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Ln62/k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lce2/k;->a:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, Lce2/k;->b:Ljava/lang/Object;

    .line 20
    iput-object p3, p0, Lce2/k;->c:Ljava/lang/Object;

    .line 21
    iput-object p4, p0, Lce2/k;->d:Ljava/lang/Object;

    .line 22
    iput-object p5, p0, Lce2/k;->e:Ljava/lang/Object;

    .line 23
    iput-object p7, p0, Lce2/k;->f:Ljava/lang/Object;

    .line 24
    iput-object p8, p0, Lce2/k;->g:Ljava/lang/Object;

    .line 25
    invoke-virtual {p6}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    .line 26
    new-instance p6, Ly12/s;

    const/4 p7, 0x0

    invoke-direct {p6, p0, p7}, Ly12/s;-><init>(Lce2/k;Lkotlin/coroutines/Continuation;)V

    move-object v0, p4

    move-object p4, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, v0

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    iput-object p1, p0, Lce2/k;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/Flow;Ln62/k;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lce2/k;->a:Ljava/lang/Object;

    .line 68
    iput-object p2, p0, Lce2/k;->b:Ljava/lang/Object;

    .line 69
    iput-object p3, p0, Lce2/k;->c:Ljava/lang/Object;

    .line 70
    iput-object p4, p0, Lce2/k;->d:Ljava/lang/Object;

    .line 71
    iput-object p5, p0, Lce2/k;->e:Ljava/lang/Object;

    .line 72
    iput-object p6, p0, Lce2/k;->f:Ljava/lang/Object;

    .line 73
    iput-object p7, p0, Lce2/k;->g:Ljava/lang/Object;

    .line 74
    invoke-virtual {p6}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    .line 75
    new-instance p6, Lae1/d;

    const/4 p7, 0x0

    const/16 v0, 0xc

    invoke-direct {p6, p0, p7, v0}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v1, p4

    move-object p4, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, v1

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    iput-object p1, p0, Lce2/k;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/StateFlow;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/NumberFormatter;)V
    .locals 7

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lce2/k;->a:Ljava/lang/Object;

    .line 56
    iput-object p2, p0, Lce2/k;->b:Ljava/lang/Object;

    .line 57
    iput-object p3, p0, Lce2/k;->c:Ljava/lang/Object;

    .line 58
    iput-object p4, p0, Lce2/k;->d:Ljava/lang/Object;

    .line 59
    iput-object p5, p0, Lce2/k;->e:Ljava/lang/Object;

    .line 60
    iput-object p6, p0, Lce2/k;->f:Ljava/lang/Object;

    .line 61
    iput-object p7, p0, Lce2/k;->g:Ljava/lang/Object;

    .line 62
    new-instance p5, Lt42/g;

    const/4 p7, 0x0

    invoke-direct {p5, p0, p7}, Lt42/g;-><init>(Lce2/k;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p3, p4, p5}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    .line 63
    sget-object v0, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p2

    .line 64
    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 65
    invoke-static {p1, p6, p2, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lce2/k;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/CoroutineScope;Ln62/o;Lkotlinx/coroutines/flow/m3;Lkotlinx/coroutines/flow/e4;Ln62/l;)V
    .locals 8

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p2, p0, Lce2/k;->a:Ljava/lang/Object;

    .line 97
    iput-object p5, p0, Lce2/k;->b:Ljava/lang/Object;

    .line 98
    iput-object p6, p0, Lce2/k;->c:Ljava/lang/Object;

    .line 99
    new-instance v2, Lfp2/u;

    const/16 p6, 0x18

    invoke-direct {v2, p1, p6}, Lfp2/u;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    .line 100
    iput-object v2, p0, Lce2/k;->d:Ljava/lang/Object;

    .line 101
    new-instance p1, Ln62/k;

    const/4 p6, 0x0

    .line 102
    invoke-static {p6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    .line 103
    invoke-direct {p1, p2, p3, v2, v0}, Ln62/k;-><init>(Lkotlinx/coroutines/CoroutineScope;Ln62/o;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V

    iput-object p1, p0, Lce2/k;->e:Ljava/lang/Object;

    .line 104
    new-instance p2, Ll31/g;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Ll31/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    .line 105
    invoke-virtual {p1}, Ln62/k;->e()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p3

    .line 106
    invoke-virtual {p1}, Ln62/k;->b()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    .line 107
    new-instance v1, Lab0/q;

    const/4 v3, 0x4

    const/16 v4, 0x13

    .line 108
    invoke-direct {v1, v3, v4, p6}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 109
    invoke-static {p3, p5, v0, v1}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p3

    iput-object p3, p0, Lce2/k;->f:Ljava/lang/Object;

    .line 110
    new-instance v0, Lab0/q;

    const/16 v1, 0x14

    .line 111
    invoke-direct {v0, v3, v1, p6}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 112
    invoke-static {p3, p4, p5, v0}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v6

    .line 113
    new-instance p4, Lbu0/l;

    const/4 v0, 0x2

    invoke-direct {p4, p3, v0}, Lbu0/l;-><init>(Lkn/l4;I)V

    .line 114
    iput-object p4, p0, Lce2/k;->g:Ljava/lang/Object;

    .line 115
    invoke-virtual {p1}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p3

    .line 116
    invoke-virtual {p1}, Ln62/k;->b()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p4

    .line 117
    new-instance v0, Lg42/c;

    const/4 v1, 0x1

    .line 118
    invoke-direct {v0, v3, v1, p6}, Lg42/c;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 119
    iget-object v4, p1, Ln62/k;->e:Lkotlinx/coroutines/flow/m3;

    invoke-static {v4, p3, p4, v0}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    .line 120
    invoke-virtual {p1}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    .line 121
    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lkotlinx/coroutines/flow/StateFlow;

    .line 122
    new-instance v7, Lcs/m;

    const/4 p1, 0x5

    invoke-direct {v7, p0, p6, p1}, Lcs/m;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v0, p5

    invoke-static/range {v0 .. v7}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    iput-object p1, p0, Lce2/k;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/MutableStateFlow;Lij/x;Lag3/j;Lqi0/j;Lqi0/j;Lqi0/j;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p2, p0, Lce2/k;->a:Ljava/lang/Object;

    .line 29
    iput-object p3, p0, Lce2/k;->b:Ljava/lang/Object;

    .line 30
    iput-object p4, p0, Lce2/k;->c:Ljava/lang/Object;

    .line 31
    iput-object p5, p0, Lce2/k;->d:Ljava/lang/Object;

    .line 32
    iput-object p6, p0, Lce2/k;->e:Ljava/lang/Object;

    .line 33
    iput-object p7, p0, Lce2/k;->f:Ljava/lang/Object;

    .line 34
    iput-object p8, p0, Lce2/k;->g:Ljava/lang/Object;

    .line 35
    new-instance p3, Lwh0/c;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lwh0/c;-><init>(Lce2/k;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p8, p3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lce2/k;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lv72/u;Lco/mona/android/core/data/NumberFormatter;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p2, p0, Lce2/k;->a:Ljava/lang/Object;

    .line 38
    iput-object p3, p0, Lce2/k;->b:Ljava/lang/Object;

    .line 39
    iput-object p4, p0, Lce2/k;->c:Ljava/lang/Object;

    .line 40
    iput-object p5, p0, Lce2/k;->d:Ljava/lang/Object;

    .line 41
    iput-object p6, p0, Lce2/k;->e:Ljava/lang/Object;

    .line 42
    iput-object p7, p0, Lce2/k;->f:Ljava/lang/Object;

    .line 43
    iput-object p8, p0, Lce2/k;->g:Ljava/lang/Object;

    move-object p5, p7

    .line 44
    new-instance p7, Le72/a;

    const/4 p4, 0x0

    invoke-direct {p7, p0, p4}, Le72/a;-><init>(Lce2/k;Lkotlin/coroutines/Continuation;)V

    move-object p4, p6

    move-object p6, p8

    invoke-static/range {p1 .. p7}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    iput-object p1, p0, Lce2/k;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "nft"

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "nft_sso"

    return-object v0
.end method

.method public c(Lge2/n;)V
    .locals 3

    new-instance v0, Lce2/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lce2/i;-><init>(Lce2/k;Lge2/n;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lce2/k;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/n0;

    invoke-static {v2, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public d(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lce2/k;->c:Ljava/lang/Object;

    check-cast v0, Lur1/b;

    invoke-virtual {v0, p1}, Lur1/b;->z(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public e()V
    .locals 12

    new-instance v0, Lkotlin/Pair;

    const-string v1, "authorise_to_party"

    const-string v2, "nft"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "entry_channel"

    const-string v5, "main_app_connect"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "execution_type"

    const-string v8, "mainapp"

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "functionality"

    const-string v11, "qr_scan"

    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3, v6, v9}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v3, p0, Lce2/k;->g:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/appTrack/SegmentTracker;

    const-string v6, "NFT Successful Login"

    invoke-virtual {v3, v6, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lce2/k;->h:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "nft_successful_login"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v0, Lce2/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lce2/j;-><init>(Lce2/k;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lce2/k;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/n0;

    invoke-static {v3, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public getText()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lce2/k;->g:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public getVisibility()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lce2/k;->h:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
