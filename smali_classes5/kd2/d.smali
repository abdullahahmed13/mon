.class public final Lkd2/d;
.super Landroidx/recyclerview/widget/f0;
.source "SourceFile"


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lkd2/g;

    check-cast p2, Lkd2/g;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lkd2/g;

    check-cast p2, Lkd2/g;

    iget-object p1, p1, Lkd2/g;->b0:Lco/mona/android/payid/data/response/PayidModel$Currency;

    iget-object p2, p2, Lkd2/g;->b0:Lco/mona/android/payid/data/response/PayidModel$Currency;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
