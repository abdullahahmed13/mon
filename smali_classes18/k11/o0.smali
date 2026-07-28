.class public final Lk11/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/Ticker;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Ticker;->getDatetime()Ljava/util/Date;

    move-result-object p1

    check-cast p2, Lco/mona/android/core/data/model/Ticker;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Ticker;->getDatetime()Ljava/util/Date;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
