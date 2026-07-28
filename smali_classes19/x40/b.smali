.class public final Lx40/b;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final c0:Landroid/content/SharedPreferences;

.field public final d0:Laf3/n;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/home_legacy/impl/home/promo/endOfYearReview/LegacyEndOfYearBannerViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/home_legacy/impl/home/promo/endOfYearReview/LegacyEndOfYearBannerViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lx40/b;->b0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p1, p0, Lx40/b;->c0:Landroid/content/SharedPreferences;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lx40/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lx40/a;-><init>(Lx40/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lx40/b;->d0:Laf3/n;

    new-instance p1, Lx40/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lx40/a;-><init>(Lx40/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lx40/b;->e0:Laf3/n;

    new-instance p1, Lx40/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lx40/a;-><init>(Lx40/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lx40/b;->f0:Laf3/n;

    return-void
.end method
