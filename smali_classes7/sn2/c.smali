.class public final Lsn2/c;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/model/AppChecker;

.field public final c0:Landroidx/lifecycle/MutableLiveData;

.field public final d0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lsn2/c;->b0:Lco/mona/android/core/data/model/AppChecker;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsn2/c;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Ls90/j;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Ls90/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsn2/c;->d0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Ljava/util/ArrayList;
    .locals 7

    sget-object v0, Lco/mona/android/core/model/Country;->Companion:Lco/mona/android/core/model/Country$Companion;

    iget-object v1, p0, Lsn2/c;->b0:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lco/mona/android/core/model/Country$Companion;->getList(Landroid/content/Context;)[Lco/mona/android/core/model/Country;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    new-instance v5, Lle/c;

    invoke-virtual {v4}, Lco/mona/android/core/model/Country;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/core/model/Country;->getCode()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Lle/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
