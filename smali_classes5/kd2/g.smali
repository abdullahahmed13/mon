.class public final Lkd2/g;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/payid/data/response/PayidModel$Currency;

.field public final c0:Z

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Landroidx/lifecycle/f1;

.field public final f0:Landroidx/lifecycle/LiveData;


# direct methods
.method public constructor <init>(Lco/mona/android/payid/data/response/PayidModel$Currency;Z)V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lkd2/g;->b0:Lco/mona/android/payid/data/response/PayidModel$Currency;

    iput-boolean p2, p0, Lkd2/g;->c0:Z

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/payid/data/response/PayidModel$Currency;->getEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p2, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lkd2/g;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lk72/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lk72/a;-><init>(I)V

    invoke-static {p2, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lkd2/g;->e0:Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Lco/mona/android/payid/data/response/PayidModel$Currency;->getCurrencies()Ljava/util/ArrayList;

    move-result-object p2

    const/4 v0, 0x1

    const-string v1, "CRO"

    if-eqz p2, :cond_0

    const-string v2, "ETH"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p2

    if-ne p2, v0, :cond_0

    const p1, 0x7f153759

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/payid/data/response/PayidModel$Currency;->getCurrencies()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v0, :cond_1

    const p1, 0x7f153758

    goto :goto_0

    :cond_1
    const p1, 0x7f151c84

    :goto_0
    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lkd2/g;->f0:Landroidx/lifecycle/LiveData;

    return-void
.end method
