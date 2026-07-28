.class public final Lsn/e;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final n1:Lco/mona/android/feature/affiliate_program/viewModel/SignUpBonusViewModel$Companion;


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final b1:Laf3/n;

.field public final c0:Landroidx/lifecycle/f1;

.field public final d0:Lrn/a;

.field public final d1:Laf3/n;

.field public final e0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final f0:Ltj/b;

.field public final g0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

.field public final g1:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Lcg3/l;

.field public final k0:Lkotlinx/coroutines/flow/i;

.field public final l0:Laf3/n;

.field public final l1:Laf3/n;

.field public final m0:Laf3/n;

.field public final m1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/affiliate_program/viewModel/SignUpBonusViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/affiliate_program/viewModel/SignUpBonusViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lsn/e;->n1:Lco/mona/android/feature/affiliate_program/viewModel/SignUpBonusViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/NonNullLiveData;Landroidx/lifecycle/f1;Lrn/a;Lco/mona/android/core/data/repository/AppConfigRepository;Ltj/b;Lco/mona/android/core/data/repository/EventsTrackingRepository;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lsn/e;->b0:Lco/mona/android/core/data/model/NonNullLiveData;

    iput-object p2, p0, Lsn/e;->c0:Landroidx/lifecycle/f1;

    iput-object p3, p0, Lsn/e;->d0:Lrn/a;

    iput-object p4, p0, Lsn/e;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p5, p0, Lsn/e;->f0:Ltj/b;

    iput-object p6, p0, Lsn/e;->g0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    new-instance p1, Ls90/m;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Ls90/m;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsn/e;->h0:Laf3/n;

    new-instance p1, Lsn/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lsn/a;-><init>(Lsn/e;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsn/e;->i0:Laf3/n;

    const/4 p1, 0x7

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p3, p2, p2, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lsn/e;->j0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lsn/e;->k0:Lkotlinx/coroutines/flow/i;

    new-instance p1, Lsn/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lsn/a;-><init>(Lsn/e;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsn/e;->l0:Laf3/n;

    new-instance p1, Lsn/a;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lsn/a;-><init>(Lsn/e;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsn/e;->m0:Laf3/n;

    new-instance p1, Lsn/a;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lsn/a;-><init>(Lsn/e;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsn/e;->A0:Laf3/n;

    new-instance p1, Lsn/a;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lsn/a;-><init>(Lsn/e;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsn/e;->a1:Laf3/n;

    new-instance p1, Lsn/a;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lsn/a;-><init>(Lsn/e;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsn/e;->b1:Laf3/n;

    new-instance p1, Lsn/a;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lsn/a;-><init>(Lsn/e;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsn/e;->d1:Laf3/n;

    new-instance p1, Lsn/a;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lsn/a;-><init>(Lsn/e;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsn/e;->g1:Laf3/n;

    new-instance p1, Lsn/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lsn/a;-><init>(Lsn/e;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsn/e;->l1:Laf3/n;

    new-instance p1, Lsn/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lsn/a;-><init>(Lsn/e;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsn/e;->m1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lsn/e;->h0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final z(Lpn/a;)V
    .locals 3

    iget-object v0, p0, Lsn/e;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lsn/e;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsn/e;->d0:Lrn/a;

    iget-object v0, v0, Lrn/a;->a:Lco/mona/android/feature/affiliate_program/service/AffiliateProgramService;

    invoke-interface {v0}, Lco/mona/android/feature/affiliate_program/service/AffiliateProgramService;->showAffiliateProgram()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lsn/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsn/b;-><init>(Lsn/e;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :goto_0
    iget-object v0, p1, Lpn/a;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    new-instance v1, Lsn/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsn/d;-><init>(Lsn/e;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p1, Lpn/a;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    new-instance v1, Lsn/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lsn/d;-><init>(Lsn/e;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    new-instance v0, Lsn/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lsn/d;-><init>(Lsn/e;I)V

    iget-object p1, p1, Lpn/a;->a:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
