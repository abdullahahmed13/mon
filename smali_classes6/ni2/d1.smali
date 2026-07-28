.class public final Lni2/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p2, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getCreatedAt()Ljava/util/Date;

    move-result-object p2

    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getCreatedAt()Ljava/util/Date;

    move-result-object p1

    invoke-static {p2, p1}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
