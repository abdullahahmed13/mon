.class public final Lfv/a;
.super Lni2/t;
.source "SourceFile"


# instance fields
.field public final b1:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

.field public final d1:Landroidx/lifecycle/LiveData;

.field public final g1:Landroidx/lifecycle/LiveData;

.field public final l1:I

.field public final m1:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/oldhistory/ui/PreviousCardTransactionHistoryViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/oldhistory/ui/PreviousCardTransactionHistoryViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lni2/t;-><init>(Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/data/repository/UserRepository;)V

    iput-object p3, p0, Lfv/a;->b1:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const p3, 0x7f15399f

    invoke-virtual {p0, p3, p2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    iput-object p2, p0, Lfv/a;->d1:Landroidx/lifecycle/LiveData;

    const p2, 0x7f15399e

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0, p2, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lfv/a;->g1:Landroidx/lifecycle/LiveData;

    const p1, 0x7f15188d

    iput p1, p0, Lfv/a;->l1:I

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lfv/a;->m1:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lfv/a;->m1:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final h1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lfv/a;->g1:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final i1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lfv/a;->d1:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final j1()I
    .locals 1

    iget v0, p0, Lfv/a;->l1:I

    return v0
.end method

.method public final l1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
