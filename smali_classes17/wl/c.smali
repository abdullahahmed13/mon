.class public abstract Lwl/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lwl/d;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    move v4, p1

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_1

    const-string p3, ""

    :cond_1
    move-object v1, p3

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_2

    const/4 p4, 0x0

    :cond_2
    move-object v2, p4

    check-cast p0, Lwl/e;

    iget-object v0, p0, Lwl/e;->a:Lwl/g;

    move v5, p2

    move-object v3, p5

    invoke-virtual/range {v0 .. v5}, Lwl/g;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
