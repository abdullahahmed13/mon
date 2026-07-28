.class public final Lsn1/h;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/MutableLiveData;

.field public final c0:Landroidx/lifecycle/LiveData;

.field public final d0:Ljava/lang/Integer;

.field public final e0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 12
    invoke-direct {v0, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, v0, p2, p1}, Lsn1/h;-><init>(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ILandroidx/lifecycle/LiveData;)V
    .locals 1

    .line 8
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, v0, p2, p1}, Lsn1/h;-><init>(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lee/w1;-><init>()V

    .line 2
    iput-object p1, p0, Lsn1/h;->b0:Landroidx/lifecycle/MutableLiveData;

    .line 3
    iput-object p2, p0, Lsn1/h;->c0:Landroidx/lifecycle/LiveData;

    .line 4
    iput-object p3, p0, Lsn1/h;->d0:Ljava/lang/Integer;

    .line 5
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 6
    new-instance p2, Lse1/g1;

    const/16 p3, 0x10

    invoke-direct {p2, p0, p3}, Lse1/g1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    .line 7
    iput-object p1, p0, Lsn1/h;->e0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/LiveData;
    .locals 3

    iget-object v0, p0, Lsn1/h;->c0:Landroidx/lifecycle/LiveData;

    if-nez v0, :cond_1

    iget-object v0, p0, Lsn1/h;->d0:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lsn1/h;->e0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/TranslationRepository;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    :cond_1
    return-object v0
.end method
