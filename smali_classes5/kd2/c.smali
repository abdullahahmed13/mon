.class public final Lkd2/c;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ljava/lang/String;

.field public final c0:Ljava/lang/String;

.field public final d0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzk/s;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lkd2/c;->b0:Ljava/lang/String;

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1}, Lco/mona/android/currency/domain/ICurrencyRepository$DefaultImpls;->getCurrencyInfo$default(Lco/mona/android/currency/domain/ICurrencyRepository;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lkd2/c;->b0:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p2

    :cond_1
    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-nez v1, :cond_2

    new-instance v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-direct {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;-><init>()V

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkd2/c;->c0:Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkd2/c;->d0:Ljava/lang/String;

    return-void
.end method
