.class public final Lwm2/h;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lrv/b0;

.field public final c0:Lxb/f;

.field public final d0:Loz0/t;

.field public final e0:Lko2/o;


# direct methods
.method public constructor <init>(Lrv/b0;Lxb/f;Lmg2/s2;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 4

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lwm2/h;->b0:Lrv/b0;

    iput-object p2, p0, Lwm2/h;->c0:Lxb/f;

    invoke-virtual {p5}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p5

    invoke-virtual {p1}, Lrv/b0;->getCardCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object v1, p2, Lxb/f;->d:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/roomDb/dao/CardAccountDao;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lco/mona/android/core/data/roomDb/dao/CardAccountDao$DefaultImpls;->getAccountLiveData$default(Lco/mona/android/core/data/roomDb/dao/CardAccountDao;Ljava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lx13/a;

    const/4 v3, 0x5

    invoke-direct {v2, p2, v3}, Lx13/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v2, Lwl2/s;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lwl2/s;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v2, Loz0/t;

    invoke-direct {v2, p5, p1, v1}, Loz0/t;-><init>(Lco/mona/android/core/data/base/BaseLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/f1;)V

    iput-object v2, p0, Lwm2/h;->d0:Loz0/t;

    new-instance p1, Lko2/o;

    invoke-direct {p1, p3, p2, p4, v0}, Lko2/o;-><init>(Lmg2/s2;Lxb/f;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/utils/TransactionUtil;)V

    iput-object p1, p0, Lwm2/h;->e0:Lko2/o;

    return-void
.end method
