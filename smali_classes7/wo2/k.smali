.class public final Lwo2/k;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Z

.field public final c0:Z


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/String;Lzk/s;)V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lzk/s;->getCurrencyInfo(Z)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanKnockOuts()Z

    move-result p2

    goto :goto_1

    :cond_2
    move p2, v0

    :goto_1
    const/4 p3, 0x1

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->isKnockOutsEnabled()Z

    move-result p2

    if-eqz p2, :cond_3

    move p2, p3

    goto :goto_2

    :cond_3
    move p2, v0

    :goto_2
    iput-boolean p2, p0, Lwo2/k;->b0:Z

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanStrikeOptions()Z

    move-result p2

    goto :goto_3

    :cond_4
    move p2, v0

    :goto_3
    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->isStrikeOptionsEnabled()Z

    move-result p1

    if-eqz p1, :cond_5

    move v0, p3

    :cond_5
    iput-boolean v0, p0, Lwo2/k;->c0:Z

    return-void
.end method
