.class public final Ltn1/a;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final j0:Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoEmailAllButtonViewModel$Companion;


# instance fields
.field public final b0:Landroidx/lifecycle/LiveData;

.field public final c0:Landroidx/lifecycle/MutableLiveData;

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final h0:Landroidx/lifecycle/f1;

.field public final i0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoEmailAllButtonViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoEmailAllButtonViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltn1/a;->j0:Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoEmailAllButtonViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LiveData;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ltn1/a;->b0:Landroidx/lifecycle/LiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltn1/a;->c0:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Ltn1/a;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Ltn1/k;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ltn1/k;-><init>(Ltn1/a;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ltn1/a;->e0:Laf3/n;

    new-instance p1, Ltn1/k;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ltn1/k;-><init>(Ltn1/a;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ltn1/a;->f0:Laf3/n;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltn1/a;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ltf/a;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ltf/a;-><init>(I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Ltn1/a;->h0:Landroidx/lifecycle/f1;

    const p1, 0x7f15240a

    iput p1, p0, Ltn1/a;->i0:I

    return-void
.end method


# virtual methods
.method public final z(I)V
    .locals 8

    if-gtz p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/ranges/a;->k(II)Lkotlin/ranges/IntProgression;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Landroidx/viewpager2/widget/b;

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Landroidx/viewpager2/widget/b;-><init>(IIZ)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->concatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Ltc0/e;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ltc0/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const-string v3, "BankInfoButtonViewModel_startDisableCountdown"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void
.end method
