.class public final Liw/a;
.super Lsv/d;
.source "SourceFile"


# static fields
.field public static final g0:Lco/mona/android/feature/card_legacy/usCard/usCardShipping/viewModel/UsCardShippingAddressConfirmationViewModel$Companion;

.field public static final h0:Ljava/lang/String;


# instance fields
.field public final b0:Lco/mona/android/core/data/repository/UserRepository;

.field public final c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final d0:Laf3/n;

.field public final e0:Landroidx/lifecycle/f1;

.field public final f0:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/usCard/usCardShipping/viewModel/UsCardShippingAddressConfirmationViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/usCard/usCardShipping/viewModel/UsCardShippingAddressConfirmationViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Liw/a;->g0:Lco/mona/android/feature/card_legacy/usCard/usCardShipping/viewModel/UsCardShippingAddressConfirmationViewModel$Companion;

    const-string v0, "UsCardShippingAddressConfirmationViewModel"

    sput-object v0, Liw/a;->h0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/feature/card_legacy/domain/usecase/SubmitCardApplicationUseCase;Lhu/a;Lco/mona/android/feature/card/api/data/usecase/GetPhysicalCardApplicationUseCase;)V
    .locals 0

    invoke-direct {p0, p3, p4, p5}, Lsv/d;-><init>(Lco/mona/android/feature/card_legacy/domain/usecase/SubmitCardApplicationUseCase;Lhu/a;Lco/mona/android/feature/card/api/data/usecase/GetPhysicalCardApplicationUseCase;)V

    iput-object p1, p0, Liw/a;->b0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Liw/a;->c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    new-instance p1, Lis2/o;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lis2/o;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Liw/a;->d0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lio/intercom/android/sdk/survey/ui/components/d;

    const/16 p3, 0x13

    invoke-direct {p2, p3}, Lio/intercom/android/sdk/survey/ui/components/d;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Liw/a;->e0:Landroidx/lifecycle/f1;

    new-instance p1, Lin2/l;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lin2/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Liw/a;->f0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final getCaptionObs()Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f154cdb

    invoke-virtual {p0, v1, v0}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getTitleObs()Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f154cda

    invoke-virtual {p0, v1, v0}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method
