.class public final Let/i;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/repository/UserRepository;

.field public final c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Landroidx/lifecycle/MutableLiveData;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Let/i;->b0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Let/i;->c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    :cond_0
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Let/i;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {p2}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardAutoTopupCacheLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iput-object p1, p0, Let/i;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Let/h;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Let/h;-><init>(Let/i;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Let/i;->f0:Laf3/n;

    new-instance p1, Let/h;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Let/h;-><init>(Let/i;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Let/i;->g0:Laf3/n;

    return-void
.end method
