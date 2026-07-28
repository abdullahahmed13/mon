.class public final Lco1/e;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

.field public final c0:Landroidx/lifecycle/MutableLiveData;

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lco1/e;->b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lco1/e;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lco1/e;->d0:Landroidx/lifecycle/MutableLiveData;

    filled-new-array {p1, v1}, [Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lco1/e;->e0:Landroidx/lifecycle/f1;

    return-void
.end method
