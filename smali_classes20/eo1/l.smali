.class public final Leo1/l;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

.field public final c0:Lco/mona/android/core/data/error/DialogMessageRepository;

.field public final d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final e0:Lco/mona/android/core/data/ErrorHandler;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Lco/mona/android/core/data/error/DialogMessageRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Leo1/l;->b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    iput-object p2, p0, Leo1/l;->c0:Lco/mona/android/core/data/error/DialogMessageRepository;

    iput-object p3, p0, Leo1/l;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, p0, Leo1/l;->e0:Lco/mona/android/core/data/ErrorHandler;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lco/mona/android/core/data/Event;

    sget-object p3, Leo1/e;->b:Leo1/e;

    invoke-direct {p2, p3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Leo1/l;->f0:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Leo1/l;->g0:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
