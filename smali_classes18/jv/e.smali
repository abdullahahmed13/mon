.class public final Ljv/e;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ltj/a;

.field public final c0:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final d0:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final e0:Laf3/n;

.field public final f0:Landroidx/lifecycle/f1;

.field public final g0:Landroidx/lifecycle/f1;

.field public final h0:Landroidx/lifecycle/f1;

.field public final i0:Landroidx/lifecycle/f1;

.field public final j0:Landroidx/lifecycle/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Ltj/a;)V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Ljv/e;->b0:Ltj/a;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/data/model/NonNullLiveData;

    const-string v0, ""

    invoke-direct {p2, v0}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Ljv/e;->c0:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ljv/e;->d0:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v0, Ljv/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljv/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Ljv/e;->e0:Laf3/n;

    new-instance v0, Lb62/a;

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lb62/a;-><init>(II)V

    invoke-static {p2, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Ljv/e;->f0:Landroidx/lifecycle/f1;

    new-instance v0, Lb62/a;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lb62/a;-><init>(II)V

    invoke-static {p2, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Ljv/e;->g0:Landroidx/lifecycle/f1;

    new-instance v0, Lb62/a;

    const/4 v1, 0x2

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lb62/a;-><init>(II)V

    invoke-static {p2, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Ljv/e;->h0:Landroidx/lifecycle/f1;

    new-instance v0, Lb62/a;

    const/4 v1, 0x3

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lb62/a;-><init>(II)V

    invoke-static {p2, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Ljv/e;->i0:Landroidx/lifecycle/f1;

    new-instance p2, Ljp0/c;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Ljp0/c;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Ljv/e;->j0:Landroidx/lifecycle/f1;

    return-void
.end method

.method public static z(Ljv/e;F)J
    .locals 2

    invoke-virtual {p0}, Ljv/e;->g1()Landroidx/lifecycle/f1;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const-wide/16 v0, 0x1f4

    long-to-float p1, v0

    mul-float/2addr p0, p1

    float-to-long p0, p0

    return-wide p0
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Ljv/e;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method
