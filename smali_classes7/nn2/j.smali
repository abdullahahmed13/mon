.class public final Lnn2/j;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/repository/UserRepository;

.field public final c0:Lmg2/s2;

.field public final d0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final e0:Lco/mona/android/core/data/ErrorHandler;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public m0:Z


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lmg2/s2;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lnn2/j;->b0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lnn2/j;->c0:Lmg2/s2;

    iput-object p3, p0, Lnn2/j;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p4, p0, Lnn2/j;->e0:Lco/mona/android/core/data/ErrorHandler;

    new-instance p1, Lni2/d;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lni2/d;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lnn2/j;->f0:Laf3/n;

    new-instance p1, Lni2/d;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lni2/d;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lnn2/j;->g0:Laf3/n;

    new-instance p1, Lnn2/f;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnn2/f;-><init>(Lnn2/j;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lnn2/j;->h0:Laf3/n;

    new-instance p1, Lnn2/f;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lnn2/f;-><init>(Lnn2/j;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lnn2/j;->i0:Laf3/n;

    new-instance p1, Lnn2/f;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lnn2/f;-><init>(Lnn2/j;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lnn2/j;->j0:Laf3/n;

    new-instance p1, Lnn2/f;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lnn2/f;-><init>(Lnn2/j;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lnn2/j;->k0:Laf3/n;

    new-instance p1, Lnn2/f;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lnn2/f;-><init>(Lnn2/j;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lnn2/j;->l0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lnn2/j;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getSelectedVibanType()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lnn2/j;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final h1(Lco/mona/android/core/data/model/enumData/VibanTypeEnum;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p0}, Lnn2/j;->getSelectedVibanType()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnn2/j;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lnn2/j;->m0:Z

    return-void
.end method
