.class public final Lsv/m;
.super Lsv/d;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/feature/card_legacy/domain/usecase/SgShippingAddressUpdateUseCase;

.field public final b1:Laf3/n;

.field public final c0:Laf3/n;

.field public final d0:Laf3/n;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final m0:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressConfirmationViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressConfirmationViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/usecase/SgShippingAddressUpdateUseCase;Lco/mona/android/feature/card_legacy/domain/usecase/SubmitCardApplicationUseCase;Lhu/a;Lco/mona/android/feature/card/api/data/usecase/GetPhysicalCardApplicationUseCase;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lsv/d;-><init>(Lco/mona/android/feature/card_legacy/domain/usecase/SubmitCardApplicationUseCase;Lhu/a;Lco/mona/android/feature/card/api/data/usecase/GetPhysicalCardApplicationUseCase;)V

    iput-object p1, p0, Lsv/m;->b0:Lco/mona/android/feature/card_legacy/domain/usecase/SgShippingAddressUpdateUseCase;

    new-instance p1, Lsv/a;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lsv/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsv/m;->c0:Laf3/n;

    new-instance p1, Lsv/a;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lsv/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsv/m;->d0:Laf3/n;

    new-instance p1, Lsv/a;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lsv/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsv/m;->e0:Laf3/n;

    new-instance p1, Lsv/k;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lsv/k;-><init>(Lsv/m;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsv/m;->f0:Laf3/n;

    new-instance p1, Lsv/k;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lsv/k;-><init>(Lsv/m;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsv/m;->g0:Laf3/n;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsv/m;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lsv/a;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lsv/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsv/m;->i0:Laf3/n;

    new-instance p1, Lsv/a;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lsv/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsv/m;->j0:Laf3/n;

    new-instance p1, Lsv/a;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lsv/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsv/m;->k0:Laf3/n;

    new-instance p1, Lsv/a;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lsv/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsv/m;->l0:Laf3/n;

    new-instance p1, Lsv/a;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lsv/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsv/m;->m0:Laf3/n;

    new-instance p1, Lsv/k;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lsv/k;-><init>(Lsv/m;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsv/m;->A0:Laf3/n;

    new-instance p1, Lsv/a;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lsv/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsv/m;->a1:Laf3/n;

    new-instance p1, Lsv/k;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lsv/k;-><init>(Lsv/m;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsv/m;->b1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final getCaptionObs()Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    iget-object v0, p0, Lsv/m;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/core/Observable;

    return-object v0
.end method

.method public final getConfirmationFinish()Lee/a2;
    .locals 1

    iget-object v0, p0, Lsv/m;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lee/a2;

    return-object v0
.end method

.method public final getOnConfirmSuccess()Lee/a2;
    .locals 1

    iget-object v0, p0, Lsv/m;->c0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lee/a2;

    return-object v0
.end method

.method public final getTitleObs()Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    iget-object v0, p0, Lsv/m;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/core/Observable;

    return-object v0
.end method

.method public final isLoading()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lsv/m;->h0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
