.class public final Lmg2/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getServerText()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p2, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getServerText()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {p1, v0}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
