.class public final Ljl1/j;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;

.field public final c0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public e0:Ljava/lang/String;

.field public final f0:Lee/a2;

.field public final g0:Lee/a2;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Landroidx/lifecycle/LiveData;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;Lco/mona/android/core/data/appTrack/OnboardingTracker;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ljl1/j;->b0:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;

    iput-object p2, p0, Ljl1/j;->c0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljl1/j;->d0:Landroidx/lifecycle/MutableLiveData;

    const-string p1, ""

    iput-object p1, p0, Ljl1/j;->e0:Ljava/lang/String;

    new-instance p1, Lee/a2;

    invoke-direct {p1}, Lee/a2;-><init>()V

    iput-object p1, p0, Ljl1/j;->f0:Lee/a2;

    new-instance p1, Lee/a2;

    invoke-direct {p1}, Lee/a2;-><init>()V

    iput-object p1, p0, Ljl1/j;->g0:Lee/a2;

    new-instance p1, Ljh1/k;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Ljh1/k;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ljl1/j;->h0:Laf3/n;

    new-instance p1, Ljh1/k;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Ljh1/k;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ljl1/j;->i0:Laf3/n;

    new-instance p1, Ljh1/k;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Ljh1/k;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ljl1/j;->j0:Laf3/n;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const p2, 0x7f153e6e

    invoke-virtual {p0, p2, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Ljl1/j;->k0:Landroidx/lifecycle/LiveData;

    return-void
.end method
