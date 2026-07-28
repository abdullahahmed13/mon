.class public final Lwx0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzk/s;


# direct methods
.method public constructor <init>(Lzk/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx0/a;->a:Lzk/s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lyx0/m2;
    .locals 0

    if-eqz p2, :cond_5

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lwx0/a;->a:Lzk/s;

    iget-object p2, p2, Lzk/s;->u:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isMarginTradeEnabled()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isMarginBuyEnabled()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isMarginSellEnabled()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p1, Lyx0/m2;

    const p2, 0x7f08147d

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Lyx0/m2;-><init>(Ljava/lang/Integer;)V

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isMarginBuyEnabled()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p1, Lyx0/m2;

    const p2, 0x7f08147b

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Lyx0/m2;-><init>(Ljava/lang/Integer;)V

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isMarginSellEnabled()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lyx0/m2;

    const p2, 0x7f08147c

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Lyx0/m2;-><init>(Ljava/lang/Integer;)V

    return-object p1

    :cond_5
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
