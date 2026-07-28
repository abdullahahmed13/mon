.class public final Lcz/p;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/feature/dust_conversion/h;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final d0:Laf3/n;

.field public final d1:Laf3/n;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final g1:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final m0:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/dust_conversion/selectCoinPopup/DustConvertSelectCoinViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/dust_conversion/selectCoinPopup/DustConvertSelectCoinViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/dust_conversion/h;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lcz/p;->b0:Lco/mona/android/feature/dust_conversion/h;

    iput-object p1, p0, Lcz/p;->c0:Lco/mona/android/core/data/repository/AppConfigRepository;

    new-instance p1, Lcz/i;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcz/i;-><init>(Lcz/p;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcz/p;->d0:Laf3/n;

    new-instance p1, Lcx/a;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lcx/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcz/p;->e0:Laf3/n;

    new-instance p1, Lcz/i;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lcz/i;-><init>(Lcz/p;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcz/p;->f0:Laf3/n;

    new-instance p1, Lcz/i;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lcz/i;-><init>(Lcz/p;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcz/p;->g0:Laf3/n;

    new-instance p1, Lcx/a;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lcx/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcz/p;->h0:Laf3/n;

    new-instance p1, Lcz/i;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcz/i;-><init>(Lcz/p;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcz/p;->i0:Laf3/n;

    new-instance p1, Lcx/a;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lcx/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcz/p;->j0:Laf3/n;

    new-instance p1, Lcz/i;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcz/i;-><init>(Lcz/p;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcz/p;->k0:Laf3/n;

    new-instance p1, Lcz/i;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lcz/i;-><init>(Lcz/p;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcz/p;->l0:Laf3/n;

    new-instance p1, Lcx/a;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lcx/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcz/p;->m0:Laf3/n;

    new-instance p1, Lcz/i;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lcz/i;-><init>(Lcz/p;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcz/p;->A0:Laf3/n;

    new-instance p1, Lcz/i;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lcz/i;-><init>(Lcz/p;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcz/p;->a1:Laf3/n;

    new-instance p1, Lcz/i;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lcz/i;-><init>(Lcz/p;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lcz/i;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lcz/i;-><init>(Lcz/p;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcz/p;->b1:Laf3/n;

    new-instance p1, Lcz/i;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lcz/i;-><init>(Lcz/p;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcz/p;->d1:Laf3/n;

    new-instance p1, Lcz/i;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lcz/i;-><init>(Lcz/p;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcz/p;->g1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lcz/p;->h0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final h1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcz/p;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final i1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lcz/p;->m0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final j1()V
    .locals 2

    invoke-virtual {p0}, Lcz/p;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Lcz/a;->NONE:Lcz/a;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcz/p;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    sget-object v1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcz/p;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/dust_conversion/model/DustConvertToCurrency;->CRO:Lco/mona/android/feature/dust_conversion/model/DustConvertToCurrency;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
