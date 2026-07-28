.class public abstract Lfc3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static amb(Ljava/lang/Iterable;)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lfc3/q;",
            ">;)",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsc3/n;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lsc3/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static varargs ambArray([Lfc3/q;)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lfc3/m;->empty()Lfc3/m;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Lfc3/m;->wrap(Lfc3/q;)Lfc3/m;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lsc3/n;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lsc3/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static bufferSize()I
    .locals 1

    sget v0, Lfc3/f;->a:I

    return v0
.end method

.method public static combineLatest(Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Ljc3/m;)Lfc3/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "T8:",
            "Ljava/lang/Object;",
            "T9:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Ljc3/m;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 56
    const-string p9, "source1 is null"

    invoke-static {p0, p9}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    const-string p0, "source2 is null"

    invoke-static {p1, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    const-string p0, "source3 is null"

    invoke-static {p2, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    const-string p0, "source4 is null"

    invoke-static {p3, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    const-string p0, "source5 is null"

    invoke-static {p4, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    const-string p0, "source6 is null"

    invoke-static {p5, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    const-string p0, "source7 is null"

    invoke-static {p6, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    const-string p0, "source8 is null"

    invoke-static {p7, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    const-string p0, "source9 is null"

    invoke-static {p8, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    const-string p0, "f is null"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public static combineLatest(Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Ljc3/l;)Lfc3/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "T8:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Ljc3/l;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 47
    const-string p8, "source1 is null"

    invoke-static {p0, p8}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    const-string p0, "source2 is null"

    invoke-static {p1, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    const-string p0, "source3 is null"

    invoke-static {p2, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    const-string p0, "source4 is null"

    invoke-static {p3, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    const-string p0, "source5 is null"

    invoke-static {p4, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    const-string p0, "source6 is null"

    invoke-static {p5, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    const-string p0, "source7 is null"

    invoke-static {p6, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    const-string p0, "source8 is null"

    invoke-static {p7, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    const-string p0, "f is null"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public static combineLatest(Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Ljc3/k;)Lfc3/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Ljc3/k;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 39
    const-string p7, "source1 is null"

    invoke-static {p0, p7}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    const-string p0, "source2 is null"

    invoke-static {p1, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    const-string p0, "source3 is null"

    invoke-static {p2, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    const-string p0, "source4 is null"

    invoke-static {p3, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    const-string p0, "source5 is null"

    invoke-static {p4, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    const-string p0, "source6 is null"

    invoke-static {p5, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    const-string p0, "source7 is null"

    invoke-static {p6, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    const-string p0, "f is null"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public static combineLatest(Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Ljc3/j;)Lfc3/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Ljc3/j;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 32
    const-string p6, "source1 is null"

    invoke-static {p0, p6}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    const-string p0, "source2 is null"

    invoke-static {p1, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    const-string p0, "source3 is null"

    invoke-static {p2, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    const-string p0, "source4 is null"

    invoke-static {p3, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    const-string p0, "source5 is null"

    invoke-static {p4, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    const-string p0, "source6 is null"

    invoke-static {p5, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    const-string p0, "f is null"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public static combineLatest(Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Ljc3/i;)Lfc3/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Ljc3/i;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 26
    const-string p5, "source1 is null"

    invoke-static {p0, p5}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const-string p0, "source2 is null"

    invoke-static {p1, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const-string p0, "source3 is null"

    invoke-static {p2, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    const-string p0, "source4 is null"

    invoke-static {p3, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    const-string p0, "source5 is null"

    invoke-static {p4, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const-string p0, "f is null"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public static combineLatest(Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Ljc3/h;)Lfc3/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Ljc3/h;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 21
    const-string p4, "source1 is null"

    invoke-static {p0, p4}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    const-string p0, "source2 is null"

    invoke-static {p1, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string p0, "source3 is null"

    invoke-static {p2, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    const-string p0, "source4 is null"

    invoke-static {p3, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const-string p0, "f is null"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public static combineLatest(Lfc3/q;Lfc3/q;Lfc3/q;Ljc3/g;)Lfc3/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Ljc3/g;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 17
    const-string p3, "source1 is null"

    invoke-static {p0, p3}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string p0, "source2 is null"

    invoke-static {p1, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-string p0, "source3 is null"

    invoke-static {p2, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    const-string p0, "f is null"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public static combineLatest(Lfc3/q;Lfc3/q;Ljc3/c;)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            "Ljc3/c;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 14
    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {p2}, Llc3/h;->c(Ljc3/c;)La10/b;

    move-result-object p2

    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [Lfc3/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {p2, v0, v1}, Lfc3/m;->combineLatest(Ljc3/n;I[Lfc3/q;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest(Ljava/lang/Iterable;Ljc3/n;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lfc3/q;",
            ">;",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v0

    invoke-static {p0, p1, v0}, Lfc3/m;->combineLatest(Ljava/lang/Iterable;Ljc3/n;I)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest(Ljava/lang/Iterable;Ljc3/n;I)Lfc3/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lfc3/q;",
            ">;",
            "Ljc3/n;",
            "I)",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    const-string v0, "sources is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "combiner is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Llc3/h;->d(ILjava/lang/String;)V

    shl-int/lit8 v5, p2, 0x1

    .line 6
    new-instance v1, Lsc3/l0;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Lsc3/l0;-><init>([Lfc3/q;Ljava/lang/Iterable;Ljc3/n;IZI)V

    return-object v1
.end method

.method public static varargs combineLatest(Ljc3/n;I[Lfc3/q;)Lfc3/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "I[",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    invoke-static {p2, p0, p1}, Lfc3/m;->combineLatest([Lfc3/q;Ljc3/n;I)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest([Lfc3/q;Ljc3/n;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lfc3/q;",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 7
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v0

    invoke-static {p0, p1, v0}, Lfc3/m;->combineLatest([Lfc3/q;Ljc3/n;I)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest([Lfc3/q;Ljc3/n;I)Lfc3/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lfc3/q;",
            "Ljc3/n;",
            "I)",
            "Lfc3/m;"
        }
    .end annotation

    .line 8
    const-string v0, "sources is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    array-length v0, p0

    if-nez v0, :cond_0

    .line 10
    invoke-static {}, Lfc3/m;->empty()Lfc3/m;

    move-result-object p0

    return-object p0

    .line 11
    :cond_0
    const-string v0, "combiner is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Llc3/h;->d(ILjava/lang/String;)V

    shl-int/lit8 v5, p2, 0x1

    .line 13
    new-instance v1, Lsc3/l0;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Lsc3/l0;-><init>([Lfc3/q;Ljava/lang/Iterable;Ljc3/n;IZI)V

    return-object v1
.end method

.method public static combineLatestDelayError(Ljava/lang/Iterable;Ljc3/n;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lfc3/q;",
            ">;",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 8
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v0

    invoke-static {p0, p1, v0}, Lfc3/m;->combineLatestDelayError(Ljava/lang/Iterable;Ljc3/n;I)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatestDelayError(Ljava/lang/Iterable;Ljc3/n;I)Lfc3/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lfc3/q;",
            ">;",
            "Ljc3/n;",
            "I)",
            "Lfc3/m;"
        }
    .end annotation

    .line 9
    const-string v0, "sources is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v0, "combiner is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Llc3/h;->d(ILjava/lang/String;)V

    shl-int/lit8 v5, p2, 0x1

    .line 12
    new-instance v1, Lsc3/l0;

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Lsc3/l0;-><init>([Lfc3/q;Ljava/lang/Iterable;Ljc3/n;IZI)V

    return-object v1
.end method

.method public static varargs combineLatestDelayError(Ljc3/n;I[Lfc3/q;)Lfc3/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "I[",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    invoke-static {p2, p0, p1}, Lfc3/m;->combineLatestDelayError([Lfc3/q;Ljc3/n;I)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatestDelayError([Lfc3/q;Ljc3/n;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lfc3/q;",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v0

    invoke-static {p0, p1, v0}, Lfc3/m;->combineLatestDelayError([Lfc3/q;Ljc3/n;I)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatestDelayError([Lfc3/q;Ljc3/n;I)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lfc3/q;",
            "Ljc3/n;",
            "I)",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 4
    const-string v0, "combiner is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    array-length v0, p0

    if-nez v0, :cond_0

    .line 6
    invoke-static {}, Lfc3/m;->empty()Lfc3/m;

    move-result-object p0

    return-object p0

    :cond_0
    shl-int/lit8 v4, p2, 0x1

    .line 7
    new-instance v0, Lsc3/l0;

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lsc3/l0;-><init>([Lfc3/q;Ljava/lang/Iterable;Ljc3/n;IZI)V

    return-object v0
.end method

.method public static concat(Lfc3/q;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v0

    invoke-static {p0, v0}, Lfc3/m;->concat(Lfc3/q;I)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static concat(Lfc3/q;I)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "I)",
            "Lfc3/m;"
        }
    .end annotation

    .line 4
    const-string v0, "sources is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    const-string v0, "prefetch"

    invoke-static {p1, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 6
    new-instance v0, Lsc3/q0;

    sget-object v1, Llc3/h;->a:Ljk/p;

    sget-object v2, Lyc3/f;->IMMEDIATE:Lyc3/f;

    invoke-direct {v0, p0, v1, p1, v2}, Lsc3/q0;-><init>(Lfc3/q;Ljc3/n;ILyc3/f;)V

    return-object v0
.end method

.method public static concat(Lfc3/q;Lfc3/q;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 7
    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [Lfc3/q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, Lfc3/m;->concatArray([Lfc3/q;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static concat(Lfc3/q;Lfc3/q;Lfc3/q;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 10
    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 13
    new-array v0, v0, [Lfc3/q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {v0}, Lfc3/m;->concatArray([Lfc3/q;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static concat(Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 14
    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string v0, "source4 is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 18
    new-array v0, v0, [Lfc3/q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    invoke-static {v0}, Lfc3/m;->concatArray([Lfc3/q;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static concat(Ljava/lang/Iterable;)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lfc3/q;",
            ">;)",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    const-string v0, "sources is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lfc3/m;->fromIterable(Ljava/lang/Iterable;)Lfc3/m;

    move-result-object p0

    sget-object v0, Llc3/h;->a:Ljk/p;

    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lfc3/m;->concatMapDelayError(Ljc3/n;IZ)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static varargs concatArray([Lfc3/q;)Lfc3/m;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lfc3/m;->empty()Lfc3/m;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Lfc3/m;->wrap(Lfc3/q;)Lfc3/m;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lsc3/q0;

    invoke-static {p0}, Lfc3/m;->fromArray([Ljava/lang/Object;)Lfc3/m;

    move-result-object p0

    sget-object v1, Llc3/h;->a:Ljk/p;

    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v2

    sget-object v3, Lyc3/f;->BOUNDARY:Lyc3/f;

    invoke-direct {v0, p0, v1, v2, v3}, Lsc3/q0;-><init>(Lfc3/q;Ljc3/n;ILyc3/f;)V

    return-object v0
.end method

.method public static varargs concatArrayDelayError([Lfc3/q;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lfc3/m;->empty()Lfc3/m;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Lfc3/m;->wrap(Lfc3/q;)Lfc3/m;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lfc3/m;->fromArray([Ljava/lang/Object;)Lfc3/m;

    move-result-object p0

    invoke-static {p0}, Lfc3/m;->concatDelayError(Lfc3/q;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static varargs concatArrayEager(II[Lfc3/q;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II[",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    invoke-static {p2}, Lfc3/m;->fromArray([Ljava/lang/Object;)Lfc3/m;

    move-result-object p2

    sget-object v0, Llc3/h;->a:Ljk/p;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p0, p1, v1}, Lfc3/m;->concatMapEagerDelayError(Ljc3/n;IIZ)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static varargs concatArrayEager([Lfc3/q;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v0

    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v1

    invoke-static {v0, v1, p0}, Lfc3/m;->concatArrayEager(II[Lfc3/q;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static varargs concatArrayEagerDelayError(II[Lfc3/q;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II[",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    invoke-static {p2}, Lfc3/m;->fromArray([Ljava/lang/Object;)Lfc3/m;

    move-result-object p2

    sget-object v0, Llc3/h;->a:Ljk/p;

    const/4 v1, 0x1

    invoke-virtual {p2, v0, p0, p1, v1}, Lfc3/m;->concatMapEagerDelayError(Ljc3/n;IIZ)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static varargs concatArrayEagerDelayError([Lfc3/q;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v0

    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v1

    invoke-static {v0, v1, p0}, Lfc3/m;->concatArrayEagerDelayError(II[Lfc3/q;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static concatDelayError(Lfc3/q;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lfc3/m;->concatDelayError(Lfc3/q;IZ)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static concatDelayError(Lfc3/q;IZ)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "IZ)",
            "Lfc3/m;"
        }
    .end annotation

    .line 4
    const-string v0, "sources is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    const-string v0, "prefetch is null"

    invoke-static {p1, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 6
    new-instance v0, Lsc3/q0;

    sget-object v1, Llc3/h;->a:Ljk/p;

    if-eqz p2, :cond_0

    sget-object p2, Lyc3/f;->END:Lyc3/f;

    goto :goto_0

    :cond_0
    sget-object p2, Lyc3/f;->BOUNDARY:Lyc3/f;

    :goto_0
    invoke-direct {v0, p0, v1, p1, p2}, Lsc3/q0;-><init>(Lfc3/q;Ljc3/n;ILyc3/f;)V

    return-object v0
.end method

.method public static concatDelayError(Ljava/lang/Iterable;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lfc3/q;",
            ">;)",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    const-string v0, "sources is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lfc3/m;->fromIterable(Ljava/lang/Iterable;)Lfc3/m;

    move-result-object p0

    invoke-static {p0}, Lfc3/m;->concatDelayError(Lfc3/q;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static concatEager(Lfc3/q;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v0

    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v1

    invoke-static {p0, v0, v1}, Lfc3/m;->concatEager(Lfc3/q;II)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static concatEager(Lfc3/q;II)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "II)",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    invoke-static {p0}, Lfc3/m;->wrap(Lfc3/q;)Lfc3/m;

    move-result-object p0

    sget-object v0, Llc3/h;->a:Ljk/p;

    invoke-virtual {p0, v0, p1, p2}, Lfc3/m;->concatMapEager(Ljc3/n;II)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static concatEager(Ljava/lang/Iterable;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lfc3/q;",
            ">;)",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v0

    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v1

    invoke-static {p0, v0, v1}, Lfc3/m;->concatEager(Ljava/lang/Iterable;II)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static concatEager(Ljava/lang/Iterable;II)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lfc3/q;",
            ">;II)",
            "Lfc3/m;"
        }
    .end annotation

    .line 4
    invoke-static {p0}, Lfc3/m;->fromIterable(Ljava/lang/Iterable;)Lfc3/m;

    move-result-object p0

    sget-object v0, Llc3/h;->a:Ljk/p;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, Lfc3/m;->concatMapEagerDelayError(Ljc3/n;IIZ)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lfc3/o;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/o;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lsc3/f4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lsc3/f4;-><init>(I)V

    return-object p0
.end method

.method public static defer(Ljava/util/concurrent/Callable;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lfc3/q;",
            ">;)",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "supplier is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsc3/j1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsc3/j1;-><init>(Ljava/util/concurrent/Callable;I)V

    return-object v0
.end method

.method public static empty()Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lfc3/m;"
        }
    .end annotation

    sget-object v0, Lsc3/f2;->a:Lsc3/f2;

    return-object v0
.end method

.method public static error(Ljava/lang/Throwable;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    const-string v0, "exception is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lc5/h;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lc5/h;-><init>(Ljava/lang/Object;I)V

    .line 5
    invoke-static {v0}, Lfc3/m;->error(Ljava/util/concurrent/Callable;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static error(Ljava/util/concurrent/Callable;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    const-string v0, "errorSupplier is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lsc3/j1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsc3/j1;-><init>(Ljava/util/concurrent/Callable;I)V

    return-object v0
.end method

.method public static varargs fromArray([Ljava/lang/Object;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "items is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lfc3/m;->empty()Lfc3/m;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Lfc3/m;->just(Ljava/lang/Object;)Lfc3/m;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lsc3/v2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsc3/v2;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static fromCallable(Ljava/util/concurrent/Callable;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TT;>;)",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "supplier is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsc3/w2;

    invoke-direct {v0, p0}, Lsc3/w2;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public static fromFuture(Ljava/util/concurrent/Future;)Lfc3/m;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;)",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    const-string v0, "future is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lsc3/x2;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lsc3/x2;-><init>(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)V

    return-object v0
.end method

.method public static fromFuture(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    const-string v0, "future is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "unit is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lsc3/x2;

    invoke-direct {v0, p0, p1, p2, p3}, Lsc3/x2;-><init>(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)V

    return-object v0
.end method

.method public static fromFuture(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 6
    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-static {p0, p1, p2, p3}, Lfc3/m;->fromFuture(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)Lfc3/m;

    move-result-object p0

    .line 8
    invoke-virtual {p0, p4}, Lfc3/m;->subscribeOn(Lfc3/w;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static fromFuture(Ljava/util/concurrent/Future;Lfc3/w;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 9
    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {p0}, Lfc3/m;->fromFuture(Ljava/util/concurrent/Future;)Lfc3/m;

    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lfc3/m;->subscribeOn(Lfc3/w;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static fromIterable(Ljava/lang/Iterable;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsc3/v2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsc3/v2;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static fromPublisher(Lorg/reactivestreams/Publisher;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/reactivestreams/Publisher<",
            "+TT;>;)",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "publisher is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsc3/v2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lsc3/v2;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static generate(Ljava/util/concurrent/Callable;Ljc3/b;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "Ljc3/b;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 6
    const-string v0, "generator is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v0, Ln21/b;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Ln21/b;-><init>(Ljava/lang/Object;I)V

    .line 8
    sget-object p1, Llc3/h;->d:Llc3/c;

    invoke-static {p0, v0, p1}, Lfc3/m;->generate(Ljava/util/concurrent/Callable;Ljc3/c;Ljc3/f;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static generate(Ljava/util/concurrent/Callable;Ljc3/b;Ljc3/f;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "Ljc3/b;",
            "Ljc3/f;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 9
    const-string v0, "generator is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v0, Ln21/b;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Ln21/b;-><init>(Ljava/lang/Object;I)V

    .line 11
    invoke-static {p0, v0, p2}, Lfc3/m;->generate(Ljava/util/concurrent/Callable;Ljc3/c;Ljc3/f;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static generate(Ljava/util/concurrent/Callable;Ljc3/c;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "Ljc3/c;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 12
    sget-object v0, Llc3/h;->d:Llc3/c;

    invoke-static {p0, p1, v0}, Lfc3/m;->generate(Ljava/util/concurrent/Callable;Ljc3/c;Ljc3/f;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static generate(Ljava/util/concurrent/Callable;Ljc3/c;Ljc3/f;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "Ljc3/c;",
            "Ljc3/f;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 13
    const-string v0, "initialState is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v0, "generator is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const-string v0, "disposeState is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lsc3/b3;

    invoke-direct {v0, p0, p1, p2}, Lsc3/b3;-><init>(Ljava/util/concurrent/Callable;Ljc3/c;Ljc3/f;)V

    return-object v0
.end method

.method public static generate(Ljc3/f;)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/f;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    const-string v0, "generator is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Llc3/h;->i:Lie3/b;

    .line 3
    new-instance v1, Ln21/e;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Ln21/e;-><init>(Ljava/lang/Object;I)V

    .line 4
    sget-object p0, Llc3/h;->d:Llc3/c;

    .line 5
    invoke-static {v0, v1, p0}, Lfc3/m;->generate(Ljava/util/concurrent/Callable;Ljc3/c;Ljc3/f;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static interval(JJLjava/util/concurrent/TimeUnit;)Lfc3/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    sget-object v5, Lie3/f;->a:Lfc3/w;

    move-wide v0, p0

    move-wide v2, p2

    move-object v4, p4

    .line 2
    invoke-static/range {v0 .. v5}, Lfc3/m;->interval(JJLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static interval(JJLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 5
    const-string v0, "unit is null"

    invoke-static {p4, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "scheduler is null"

    invoke-static {p5, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v1, Lsc3/q3;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move-wide v2, p0

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lsc3/q3;-><init>(JJLjava/util/concurrent/TimeUnit;Lfc3/w;)V

    return-object v1
.end method

.method public static interval(JLjava/util/concurrent/TimeUnit;)Lfc3/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    sget-object v5, Lie3/f;->a:Lfc3/w;

    move-wide v2, p0

    move-wide v0, p0

    move-object v4, p2

    .line 4
    invoke-static/range {v0 .. v5}, Lfc3/m;->interval(JJLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static interval(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    move-wide v2, p0

    move-wide v0, p0

    move-object v4, p2

    move-object v5, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lfc3/m;->interval(JJLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static intervalRange(JJJJLjava/util/concurrent/TimeUnit;)Lfc3/m;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    sget-object v9, Lie3/f;->a:Lfc3/w;

    move-wide v0, p0

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    .line 2
    invoke-static/range {v0 .. v9}, Lfc3/m;->intervalRange(JJJJLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static intervalRange(JJJJLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    move-wide/from16 v0, p2

    move-wide/from16 v2, p4

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-ltz v6, :cond_3

    if-nez v6, :cond_0

    .line 3
    invoke-static {}, Lfc3/m;->empty()Lfc3/m;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v9, v10}, Lfc3/m;->delay(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v6, 0x1

    sub-long/2addr v0, v6

    add-long/2addr v0, p0

    cmp-long v6, p0, v4

    if-lez v6, :cond_2

    cmp-long v6, v0, v4

    if-ltz v6, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Overflow! start + count is bigger than Long.MAX_VALUE"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_2
    :goto_0
    const-string v6, "unit is null"

    invoke-static {v9, v6}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v6, "scheduler is null"

    invoke-static {v10, v6}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v6, v0

    .line 7
    new-instance v0, Lsc3/s3;

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-wide/from16 v11, p6

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-wide v13, v6

    move-wide v7, v3

    move-wide v3, v13

    move-wide v5, v1

    move-wide v1, p0

    invoke-direct/range {v0 .. v10}, Lsc3/s3;-><init>(JJJJLjava/util/concurrent/TimeUnit;Lfc3/w;)V

    return-object v0

    .line 8
    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "count >= 0 required but it was "

    .line 9
    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/c0;->p(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static just(Ljava/lang/Object;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    const-string v0, "item is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lsc3/u3;

    invoke-direct {v0, p0}, Lsc3/u3;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;)",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    const-string v0, "item1 is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "item2 is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfc3/m;->fromArray([Ljava/lang/Object;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;)",
            "Lfc3/m;"
        }
    .end annotation

    .line 6
    const-string v0, "item1 is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v0, "item2 is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "item3 is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfc3/m;->fromArray([Ljava/lang/Object;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;)",
            "Lfc3/m;"
        }
    .end annotation

    .line 10
    const-string v0, "item1 is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "item2 is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "item3 is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v0, "item4 is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfc3/m;->fromArray([Ljava/lang/Object;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;)",
            "Lfc3/m;"
        }
    .end annotation

    .line 15
    const-string v0, "item1 is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "item2 is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string v0, "item3 is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string v0, "item4 is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-string v0, "item5 is null"

    invoke-static {p4, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    filled-new-array {p0, p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfc3/m;->fromArray([Ljava/lang/Object;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;)",
            "Lfc3/m;"
        }
    .end annotation

    .line 21
    const-string v0, "item1 is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    const-string v0, "item2 is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v0, "item3 is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    const-string v0, "item4 is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const-string v0, "item5 is null"

    invoke-static {p4, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "item6 is null"

    invoke-static {p5, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    filled-new-array/range {p0 .. p5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfc3/m;->fromArray([Ljava/lang/Object;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;TT;)",
            "Lfc3/m;"
        }
    .end annotation

    .line 28
    const-string v0, "item1 is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    const-string v0, "item2 is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    const-string v0, "item3 is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const-string v0, "item4 is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    const-string v0, "item5 is null"

    invoke-static {p4, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    const-string v0, "item6 is null"

    invoke-static {p5, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    const-string v0, "item7 is null"

    invoke-static {p6, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    filled-new-array/range {p0 .. p6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfc3/m;->fromArray([Ljava/lang/Object;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;TT;TT;)",
            "Lfc3/m;"
        }
    .end annotation

    .line 36
    const-string v0, "item1 is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    const-string v0, "item2 is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    const-string v0, "item3 is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    const-string v0, "item4 is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    const-string v0, "item5 is null"

    invoke-static {p4, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    const-string v0, "item6 is null"

    invoke-static {p5, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    const-string v0, "item7 is null"

    invoke-static {p6, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    const-string v0, "item8 is null"

    invoke-static {p7, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    filled-new-array/range {p0 .. p7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfc3/m;->fromArray([Ljava/lang/Object;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;TT;TT;TT;)",
            "Lfc3/m;"
        }
    .end annotation

    .line 45
    const-string v0, "item1 is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    const-string v0, "item2 is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    const-string v0, "item3 is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    const-string v0, "item4 is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    const-string v0, "item5 is null"

    invoke-static {p4, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    const-string v0, "item6 is null"

    invoke-static {p5, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    const-string v0, "item7 is null"

    invoke-static {p6, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    const-string v0, "item8 is null"

    invoke-static {p7, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    const-string v0, "item9 is null"

    invoke-static {p8, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    filled-new-array/range {p0 .. p8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfc3/m;->fromArray([Ljava/lang/Object;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;TT;TT;TT;TT;)",
            "Lfc3/m;"
        }
    .end annotation

    .line 55
    const-string v0, "item1 is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    const-string v0, "item2 is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    const-string v0, "item3 is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    const-string v0, "item4 is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    const-string v0, "item5 is null"

    invoke-static {p4, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    const-string v0, "item6 is null"

    invoke-static {p5, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    const-string v0, "item7 is null"

    invoke-static {p6, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    const-string v0, "item8 is null"

    invoke-static {p7, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    const-string v0, "item9 is null"

    invoke-static {p8, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    const-string v0, "item10 is null"

    invoke-static {p9, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    filled-new-array/range {p0 .. p9}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfc3/m;->fromArray([Ljava/lang/Object;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static merge(Lfc3/q;)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 4
    const-string v0, "sources is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v1, Lsc3/i2;

    sget-object v3, Llc3/h;->a:Ljk/p;

    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v6

    const/4 v4, 0x0

    const v5, 0x7fffffff

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lsc3/i2;-><init>(Lfc3/q;Ljc3/n;ZII)V

    return-object v1
.end method

.method public static merge(Lfc3/q;I)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "I)",
            "Lfc3/m;"
        }
    .end annotation

    .line 6
    const-string v0, "sources is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v0, "maxConcurrency"

    invoke-static {p1, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 8
    new-instance v1, Lsc3/i2;

    sget-object v3, Llc3/h;->a:Ljk/p;

    const/4 v4, 0x0

    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v6

    move-object v2, p0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lsc3/i2;-><init>(Lfc3/q;Ljc3/n;ZII)V

    return-object v1
.end method

.method public static merge(Lfc3/q;Lfc3/q;)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 9
    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 11
    new-array v1, v0, [Lfc3/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {v1}, Lfc3/m;->fromArray([Ljava/lang/Object;)Lfc3/m;

    move-result-object p0

    sget-object p1, Llc3/h;->a:Ljk/p;

    invoke-virtual {p0, p1, v2, v0}, Lfc3/m;->flatMap(Ljc3/n;ZI)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static merge(Lfc3/q;Lfc3/q;Lfc3/q;)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 12
    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 15
    new-array v1, v0, [Lfc3/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    invoke-static {v1}, Lfc3/m;->fromArray([Ljava/lang/Object;)Lfc3/m;

    move-result-object p0

    sget-object p1, Llc3/h;->a:Ljk/p;

    invoke-virtual {p0, p1, v2, v0}, Lfc3/m;->flatMap(Ljc3/n;ZI)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static merge(Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 16
    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-string v0, "source4 is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 20
    new-array v1, v0, [Lfc3/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    invoke-static {v1}, Lfc3/m;->fromArray([Ljava/lang/Object;)Lfc3/m;

    move-result-object p0

    sget-object p1, Llc3/h;->a:Ljk/p;

    invoke-virtual {p0, p1, v2, v0}, Lfc3/m;->flatMap(Ljc3/n;ZI)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static merge(Ljava/lang/Iterable;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lfc3/q;",
            ">;)",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    invoke-static {p0}, Lfc3/m;->fromIterable(Ljava/lang/Iterable;)Lfc3/m;

    move-result-object p0

    sget-object v0, Llc3/h;->a:Ljk/p;

    invoke-virtual {p0, v0}, Lfc3/m;->flatMap(Ljc3/n;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static merge(Ljava/lang/Iterable;I)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lfc3/q;",
            ">;I)",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    invoke-static {p0}, Lfc3/m;->fromIterable(Ljava/lang/Iterable;)Lfc3/m;

    move-result-object p0

    sget-object v0, Llc3/h;->a:Ljk/p;

    invoke-virtual {p0, v0, p1}, Lfc3/m;->flatMap(Ljc3/n;I)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static merge(Ljava/lang/Iterable;II)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lfc3/q;",
            ">;II)",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lfc3/m;->fromIterable(Ljava/lang/Iterable;)Lfc3/m;

    move-result-object p0

    sget-object v0, Llc3/h;->a:Ljk/p;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, Lfc3/m;->flatMap(Ljc3/n;ZII)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergeArray(II[Lfc3/q;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II[",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lfc3/m;->fromArray([Ljava/lang/Object;)Lfc3/m;

    move-result-object p2

    sget-object v0, Llc3/h;->a:Ljk/p;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1, p0, p1}, Lfc3/m;->flatMap(Ljc3/n;ZII)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergeArray([Lfc3/q;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    invoke-static {p0}, Lfc3/m;->fromArray([Ljava/lang/Object;)Lfc3/m;

    move-result-object v0

    sget-object v1, Llc3/h;->a:Ljk/p;

    array-length p0, p0

    invoke-virtual {v0, v1, p0}, Lfc3/m;->flatMap(Ljc3/n;I)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergeArrayDelayError(II[Lfc3/q;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II[",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lfc3/m;->fromArray([Ljava/lang/Object;)Lfc3/m;

    move-result-object p2

    sget-object v0, Llc3/h;->a:Ljk/p;

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1, p0, p1}, Lfc3/m;->flatMap(Ljc3/n;ZII)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergeArrayDelayError([Lfc3/q;)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    invoke-static {p0}, Lfc3/m;->fromArray([Ljava/lang/Object;)Lfc3/m;

    move-result-object v0

    sget-object v1, Llc3/h;->a:Ljk/p;

    const/4 v2, 0x1

    array-length p0, p0

    invoke-virtual {v0, v1, v2, p0}, Lfc3/m;->flatMap(Ljc3/n;ZI)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static mergeDelayError(Lfc3/q;)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 4
    const-string v0, "sources is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v1, Lsc3/i2;

    sget-object v3, Llc3/h;->a:Ljk/p;

    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v6

    const/4 v4, 0x1

    const v5, 0x7fffffff

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lsc3/i2;-><init>(Lfc3/q;Ljc3/n;ZII)V

    return-object v1
.end method

.method public static mergeDelayError(Lfc3/q;I)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "I)",
            "Lfc3/m;"
        }
    .end annotation

    .line 6
    const-string v0, "sources is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v0, "maxConcurrency"

    invoke-static {p1, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 8
    new-instance v1, Lsc3/i2;

    sget-object v3, Llc3/h;->a:Ljk/p;

    const/4 v4, 0x1

    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v6

    move-object v2, p0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lsc3/i2;-><init>(Lfc3/q;Ljc3/n;ZII)V

    return-object v1
.end method

.method public static mergeDelayError(Lfc3/q;Lfc3/q;)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 9
    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 11
    new-array v1, v0, [Lfc3/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {v1}, Lfc3/m;->fromArray([Ljava/lang/Object;)Lfc3/m;

    move-result-object p1

    sget-object v1, Llc3/h;->a:Ljk/p;

    invoke-virtual {p1, v1, p0, v0}, Lfc3/m;->flatMap(Ljc3/n;ZI)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static mergeDelayError(Lfc3/q;Lfc3/q;Lfc3/q;)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 12
    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 15
    new-array v1, v0, [Lfc3/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p1, 0x2

    aput-object p2, v1, p1

    invoke-static {v1}, Lfc3/m;->fromArray([Ljava/lang/Object;)Lfc3/m;

    move-result-object p1

    sget-object p2, Llc3/h;->a:Ljk/p;

    invoke-virtual {p1, p2, p0, v0}, Lfc3/m;->flatMap(Ljc3/n;ZI)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static mergeDelayError(Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 16
    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-string v0, "source4 is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 20
    new-array v1, v0, [Lfc3/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p1, 0x3

    aput-object p3, v1, p1

    invoke-static {v1}, Lfc3/m;->fromArray([Ljava/lang/Object;)Lfc3/m;

    move-result-object p1

    sget-object p2, Llc3/h;->a:Ljk/p;

    invoke-virtual {p1, p2, p0, v0}, Lfc3/m;->flatMap(Ljc3/n;ZI)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static mergeDelayError(Ljava/lang/Iterable;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lfc3/q;",
            ">;)",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lfc3/m;->fromIterable(Ljava/lang/Iterable;)Lfc3/m;

    move-result-object p0

    sget-object v0, Llc3/h;->a:Ljk/p;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lfc3/m;->flatMap(Ljc3/n;Z)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static mergeDelayError(Ljava/lang/Iterable;I)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lfc3/q;",
            ">;I)",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    invoke-static {p0}, Lfc3/m;->fromIterable(Ljava/lang/Iterable;)Lfc3/m;

    move-result-object p0

    sget-object v0, Llc3/h;->a:Ljk/p;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lfc3/m;->flatMap(Ljc3/n;ZI)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static mergeDelayError(Ljava/lang/Iterable;II)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lfc3/q;",
            ">;II)",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    invoke-static {p0}, Lfc3/m;->fromIterable(Ljava/lang/Iterable;)Lfc3/m;

    move-result-object p0

    sget-object v0, Llc3/h;->a:Ljk/p;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1, p2}, Lfc3/m;->flatMap(Ljc3/n;ZII)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static never()Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lfc3/m;"
        }
    .end annotation

    sget-object v0, Lsc3/f4;->b:Lsc3/f4;

    return-object v0
.end method

.method public static range(II)Lfc3/m;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lfc3/m;"
        }
    .end annotation

    if-ltz p1, :cond_3

    if-nez p1, :cond_0

    invoke-static {}, Lfc3/m;->empty()Lfc3/m;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lfc3/m;->just(Ljava/lang/Object;)Lfc3/m;

    move-result-object p0

    return-object p0

    :cond_1
    int-to-long v0, p0

    add-int/lit8 v2, p1, -0x1

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    new-instance v0, Lsc3/t4;

    invoke-direct {v0, p0, p1}, Lsc3/t4;-><init>(II)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Integer overflow"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "count >= 0 required but it was "

    invoke-static {p1, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static rangeLong(JJ)Lfc3/m;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lfc3/m;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_4

    if-nez v2, :cond_0

    invoke-static {}, Lfc3/m;->empty()Lfc3/m;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/16 v2, 0x1

    cmp-long v4, p2, v2

    if-nez v4, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lfc3/m;->just(Ljava/lang/Object;)Lfc3/m;

    move-result-object p0

    return-object p0

    :cond_1
    sub-long v2, p2, v2

    add-long/2addr v2, p0

    cmp-long v4, p0, v0

    if-lez v4, :cond_3

    cmp-long v0, v2, v0

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Overflow! start + count is bigger than Long.MAX_VALUE"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    new-instance v0, Lsc3/v4;

    invoke-direct {v0, p0, p1, p2, p3}, Lsc3/v4;-><init>(JJ)V

    return-object v0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "count >= 0 required but it was "

    invoke-static {p2, p3, p1}, Landroidx/compose/foundation/c0;->p(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static sequenceEqual(Lfc3/q;Lfc3/q;)Lfc3/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Llc3/h;->k:Llb3/b;

    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lfc3/m;->sequenceEqual(Lfc3/q;Lfc3/q;Ljc3/d;I)Lfc3/x;

    move-result-object p0

    return-object p0
.end method

.method public static sequenceEqual(Lfc3/q;Lfc3/q;I)Lfc3/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            "I)",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 8
    sget-object v0, Llc3/h;->k:Llb3/b;

    invoke-static {p0, p1, v0, p2}, Lfc3/m;->sequenceEqual(Lfc3/q;Lfc3/q;Ljc3/d;I)Lfc3/x;

    move-result-object p0

    return-object p0
.end method

.method public static sequenceEqual(Lfc3/q;Lfc3/q;Ljc3/d;)Lfc3/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            "Ljc3/d;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v0

    invoke-static {p0, p1, p2, v0}, Lfc3/m;->sequenceEqual(Lfc3/q;Lfc3/q;Ljc3/d;I)Lfc3/x;

    move-result-object p0

    return-object p0
.end method

.method public static sequenceEqual(Lfc3/q;Lfc3/q;Ljc3/d;I)Lfc3/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            "Ljc3/d;",
            "I)",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 3
    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    const-string v0, "isEqual is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "bufferSize"

    invoke-static {p3, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 7
    new-instance v0, Lsc3/h6;

    invoke-direct {v0, p0, p1, p2, p3}, Lsc3/h6;-><init>(Lfc3/q;Lfc3/q;Ljc3/d;I)V

    return-object v0
.end method

.method public static switchOnNext(Lfc3/q;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 4
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v0

    invoke-static {p0, v0}, Lfc3/m;->switchOnNext(Lfc3/q;I)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static switchOnNext(Lfc3/q;I)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "I)",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    const-string v0, "sources is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v0, "bufferSize"

    invoke-static {p1, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 3
    new-instance v0, Lsc3/t6;

    sget-object v1, Llc3/h;->a:Ljk/p;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lsc3/t6;-><init>(Lfc3/q;Ljc3/n;IZ)V

    return-object v0
.end method

.method public static switchOnNextDelayError(Lfc3/q;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v0

    invoke-static {p0, v0}, Lfc3/m;->switchOnNextDelayError(Lfc3/q;I)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static switchOnNextDelayError(Lfc3/q;I)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "I)",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    const-string v0, "sources is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v0, "prefetch"

    invoke-static {p1, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 4
    new-instance v0, Lsc3/t6;

    sget-object v1, Llc3/h;->a:Ljk/p;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lsc3/t6;-><init>(Lfc3/q;Ljc3/n;IZ)V

    return-object v0
.end method

.method public static timer(JLjava/util/concurrent/TimeUnit;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    sget-object v0, Lie3/f;->a:Lfc3/w;

    .line 2
    invoke-static {p0, p1, p2, v0}, Lfc3/m;->timer(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static timer(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    const-string v0, "unit is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "scheduler is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lsc3/x2;

    const-wide/16 v1, 0x0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-direct {v0, p0, p1, p2, p3}, Lsc3/x2;-><init>(JLjava/util/concurrent/TimeUnit;Lfc3/w;)V

    return-object v0
.end method

.method public static unsafeCreate(Lfc3/q;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "onSubscribe is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lfc3/m;

    if-nez v0, :cond_0

    new-instance v0, Lsc3/v2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lsc3/v2;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "unsafeCreate(Observable) should be upgraded"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static using(Ljava/util/concurrent/Callable;Ljc3/n;Ljc3/f;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TD;>;",
            "Ljc3/n;",
            "Ljc3/f;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, p2, v0}, Lfc3/m;->using(Ljava/util/concurrent/Callable;Ljc3/n;Ljc3/f;Z)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static using(Ljava/util/concurrent/Callable;Ljc3/n;Ljc3/f;Z)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TD;>;",
            "Ljc3/n;",
            "Ljc3/f;",
            "Z)",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    const-string v0, "resourceSupplier is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v0, "sourceSupplier is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "disposer is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lsc3/r7;

    invoke-direct {v0, p0, p1, p2, p3}, Lsc3/r7;-><init>(Ljava/util/concurrent/Callable;Ljc3/n;Ljc3/f;Z)V

    return-object v0
.end method

.method public static wrap(Lfc3/q;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lfc3/m;

    if-eqz v0, :cond_0

    check-cast p0, Lfc3/m;

    return-object p0

    :cond_0
    new-instance v0, Lsc3/v2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lsc3/v2;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static zip(Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Ljc3/m;)Lfc3/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "T8:",
            "Ljava/lang/Object;",
            "T9:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Ljc3/m;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 57
    const-string p9, "source1 is null"

    invoke-static {p0, p9}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    const-string p0, "source2 is null"

    invoke-static {p1, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    const-string p0, "source3 is null"

    invoke-static {p2, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    const-string p0, "source4 is null"

    invoke-static {p3, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    const-string p0, "source5 is null"

    invoke-static {p4, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    const-string p0, "source6 is null"

    invoke-static {p5, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    const-string p0, "source7 is null"

    invoke-static {p6, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    const-string p0, "source8 is null"

    invoke-static {p7, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    const-string p0, "source9 is null"

    invoke-static {p8, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    const-string p0, "f is null"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public static zip(Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Ljc3/l;)Lfc3/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "T8:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Ljc3/l;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 48
    const-string p8, "source1 is null"

    invoke-static {p0, p8}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    const-string p0, "source2 is null"

    invoke-static {p1, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    const-string p0, "source3 is null"

    invoke-static {p2, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    const-string p0, "source4 is null"

    invoke-static {p3, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    const-string p0, "source5 is null"

    invoke-static {p4, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    const-string p0, "source6 is null"

    invoke-static {p5, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    const-string p0, "source7 is null"

    invoke-static {p6, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    const-string p0, "source8 is null"

    invoke-static {p7, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    const-string p0, "f is null"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public static zip(Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Ljc3/k;)Lfc3/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Ljc3/k;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 40
    const-string p7, "source1 is null"

    invoke-static {p0, p7}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    const-string p0, "source2 is null"

    invoke-static {p1, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    const-string p0, "source3 is null"

    invoke-static {p2, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    const-string p0, "source4 is null"

    invoke-static {p3, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    const-string p0, "source5 is null"

    invoke-static {p4, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    const-string p0, "source6 is null"

    invoke-static {p5, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    const-string p0, "source7 is null"

    invoke-static {p6, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    const-string p0, "f is null"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public static zip(Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Ljc3/j;)Lfc3/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Ljc3/j;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 33
    const-string p6, "source1 is null"

    invoke-static {p0, p6}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    const-string p0, "source2 is null"

    invoke-static {p1, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    const-string p0, "source3 is null"

    invoke-static {p2, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    const-string p0, "source4 is null"

    invoke-static {p3, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    const-string p0, "source5 is null"

    invoke-static {p4, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    const-string p0, "source6 is null"

    invoke-static {p5, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    const-string p0, "f is null"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public static zip(Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Ljc3/i;)Lfc3/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Ljc3/i;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 27
    const-string p5, "source1 is null"

    invoke-static {p0, p5}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const-string p0, "source2 is null"

    invoke-static {p1, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    const-string p0, "source3 is null"

    invoke-static {p2, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    const-string p0, "source4 is null"

    invoke-static {p3, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const-string p0, "source5 is null"

    invoke-static {p4, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    const-string p0, "f is null"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public static zip(Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Ljc3/h;)Lfc3/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Ljc3/h;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 22
    const-string p4, "source1 is null"

    invoke-static {p0, p4}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string p0, "source2 is null"

    invoke-static {p1, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    const-string p0, "source3 is null"

    invoke-static {p2, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const-string p0, "source4 is null"

    invoke-static {p3, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string p0, "f is null"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public static zip(Lfc3/q;Lfc3/q;Lfc3/q;Ljc3/g;)Lfc3/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Ljc3/g;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 18
    const-string p3, "source1 is null"

    invoke-static {p0, p3}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-string p0, "source2 is null"

    invoke-static {p1, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    const-string p0, "source3 is null"

    invoke-static {p2, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string p0, "f is null"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public static zip(Lfc3/q;Lfc3/q;Ljc3/c;)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            "Ljc3/c;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 9
    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p2}, Llc3/h;->c(Ljc3/c;)La10/b;

    move-result-object p2

    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [Lfc3/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {p2, v2, v0, v1}, Lfc3/m;->zipArray(Ljc3/n;ZI[Lfc3/q;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lfc3/q;Lfc3/q;Ljc3/c;Z)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            "Ljc3/c;",
            "Z)",
            "Lfc3/m;"
        }
    .end annotation

    .line 12
    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-static {p2}, Llc3/h;->c(Ljc3/c;)La10/b;

    move-result-object p2

    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [Lfc3/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {p2, p3, v0, v1}, Lfc3/m;->zipArray(Ljc3/n;ZI[Lfc3/q;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lfc3/q;Lfc3/q;Ljc3/c;ZI)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            "Ljc3/c;",
            "ZI)",
            "Lfc3/m;"
        }
    .end annotation

    .line 15
    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-static {p2}, Llc3/h;->c(Ljc3/c;)La10/b;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [Lfc3/q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {p2, p3, p4, v0}, Lfc3/m;->zipArray(Ljc3/n;ZI[Lfc3/q;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lfc3/q;Ljc3/n;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 4
    const-string v0, "zipper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    const-string v0, "sources is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lsc3/w1;

    invoke-direct {v0, p0}, Lsc3/w1;-><init>(Lfc3/q;)V

    .line 7
    new-instance p0, Lom/f;

    const/16 v1, 0xb

    invoke-direct {p0, p1, v1}, Lom/f;-><init>(Ljava/lang/Object;I)V

    .line 8
    invoke-virtual {v0, p0}, Lfc3/m;->flatMap(Ljc3/n;)Lfc3/m;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Ljava/lang/Iterable;Ljc3/n;)Lfc3/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lfc3/q;",
            ">;",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    const-string v0, "zipper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v0, "sources is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v1, Lsc3/l0;

    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x1

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Lsc3/l0;-><init>([Lfc3/q;Ljava/lang/Iterable;Ljc3/n;IZI)V

    return-object v1
.end method

.method public static varargs zipArray(Ljc3/n;ZI[Lfc3/q;)Lfc3/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "ZI[",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    array-length v0, p3

    if-nez v0, :cond_0

    invoke-static {}, Lfc3/m;->empty()Lfc3/m;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "zipper is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Llc3/h;->d(ILjava/lang/String;)V

    new-instance v1, Lsc3/l0;

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object v4, p0

    move v6, p1

    move v5, p2

    move-object v2, p3

    invoke-direct/range {v1 .. v7}, Lsc3/l0;-><init>([Lfc3/q;Ljava/lang/Iterable;Ljc3/n;IZI)V

    return-object v1
.end method

.method public static zipIterable(Ljava/lang/Iterable;Ljc3/n;ZI)Lfc3/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lfc3/q;",
            ">;",
            "Ljc3/n;",
            "ZI)",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "zipper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bufferSize"

    invoke-static {p3, v0}, Llc3/h;->d(ILjava/lang/String;)V

    new-instance v1, Lsc3/l0;

    const/4 v2, 0x0

    const/4 v7, 0x1

    move-object v3, p0

    move-object v4, p1

    move v6, p2

    move v5, p3

    invoke-direct/range {v1 .. v7}, Lsc3/l0;-><init>([Lfc3/q;Ljava/lang/Iterable;Ljc3/n;IZI)V

    return-object v1
.end method


# virtual methods
.method public final all(Ljc3/o;)Lfc3/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/o;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsc3/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lsc3/l;-><init>(Lfc3/m;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final ambWith(Lfc3/q;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lfc3/q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lfc3/m;->ambArray([Lfc3/q;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final any(Ljc3/o;)Lfc3/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/o;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsc3/l;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lsc3/l;-><init>(Lfc3/m;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final as(Lfc3/n;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/n;",
            ")TR;"
        }
    .end annotation

    const-string v0, "converter is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final b(Ljc3/f;Ljc3/f;Ljc3/a;Ljc3/a;)Lsc3/k3;
    .locals 8

    const-string v0, "onNext is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onComplete is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lsc3/k3;

    const/4 v7, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lsc3/k3;-><init>(Lfc3/m;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final blockingFirst()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lnc3/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 2
    invoke-direct {v0, v1, v2}, Lnc3/d;-><init>(II)V

    .line 3
    invoke-virtual {p0, v0}, Lfc3/m;->subscribe(Lfc3/s;)V

    .line 4
    invoke-virtual {v0}, Lnc3/d;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final blockingFirst(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 6
    new-instance v0, Lnc3/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lnc3/d;-><init>(II)V

    .line 8
    invoke-virtual {p0, v0}, Lfc3/m;->subscribe(Lfc3/s;)V

    .line 9
    invoke-virtual {v0}, Lnc3/d;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final blockingForEach(Ljc3/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/f;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lfc3/m;->blockingIterable()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljc3/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    check-cast v0, Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    invoke-static {p1}, Lyc3/h;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :cond_0
    return-void
.end method

.method public final blockingIterable()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lfc3/m;->blockingIterable(I)Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method

.method public final blockingIterable(I)Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2
    const-string v0, "bufferSize"

    invoke-static {p1, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 3
    new-instance v0, Lsc3/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lsc3/c;-><init>(Ljava/lang/Object;II)V

    return-object v0
.end method

.method public final blockingLast()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lnc3/d;

    const/4 v1, 0x1

    const/4 v2, 0x1

    .line 2
    invoke-direct {v0, v1, v2}, Lnc3/d;-><init>(II)V

    .line 3
    invoke-virtual {p0, v0}, Lfc3/m;->subscribe(Lfc3/s;)V

    .line 4
    invoke-virtual {v0}, Lnc3/d;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final blockingLast(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 6
    new-instance v0, Lnc3/d;

    const/4 v1, 0x1

    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, v1, v2}, Lnc3/d;-><init>(II)V

    .line 8
    invoke-virtual {p0, v0}, Lfc3/m;->subscribe(Lfc3/s;)V

    .line 9
    invoke-virtual {v0}, Lnc3/d;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final blockingLatest()Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lsc3/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsc3/e;-><init>(Lfc3/m;I)V

    return-object v0
.end method

.method public final blockingMostRecent(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/base/k0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/common/base/k0;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    return-object v0
.end method

.method public final blockingNext()Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lsc3/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsc3/e;-><init>(Lfc3/m;I)V

    return-object v0
.end method

.method public final blockingSingle()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfc3/m;->singleElement()Lfc3/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v1, Lnc3/e;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 3
    invoke-direct {v1, v2, v3}, Lnc3/e;-><init>(II)V

    .line 4
    invoke-virtual {v0, v1}, Lfc3/h;->c(Lfc3/i;)V

    .line 5
    invoke-virtual {v1}, Lnc3/e;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final blockingSingle(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 7
    invoke-virtual {p0, p1}, Lfc3/m;->single(Ljava/lang/Object;)Lfc3/x;

    move-result-object p1

    invoke-virtual {p1}, Lfc3/x;->b()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final blockingSubscribe()V
    .locals 6

    .line 1
    new-instance v0, Lyc3/d;

    const/4 v1, 0x1

    .line 2
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 3
    new-instance v1, Lnc3/o;

    sget-object v2, Llc3/h;->d:Llc3/c;

    .line 4
    invoke-direct {v1, v2, v0, v0, v2}, Lnc3/o;-><init>(Ljc3/f;Ljc3/f;Ljc3/a;Ljc3/f;)V

    .line 5
    invoke-interface {p0, v1}, Lfc3/q;->subscribe(Lfc3/s;)V

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :goto_0
    iget-object v0, v0, Lyc3/d;->a:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    return-void

    .line 9
    :cond_1
    invoke-static {v0}, Lyc3/h;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    .line 10
    invoke-static {v1}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Interrupted while waiting for subscription to complete."

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final blockingSubscribe(Lfc3/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/s;",
            ")V"
        }
    .end annotation

    .line 16
    invoke-static {p0, p1}, Lcom/bumptech/glide/d;->A(Lfc3/m;Lfc3/s;)V

    return-void
.end method

.method public final blockingSubscribe(Ljc3/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/f;",
            ")V"
        }
    .end annotation

    .line 13
    sget-object v0, Llc3/h;->e:Llc3/c;

    sget-object v1, Llc3/h;->c:Llc3/b;

    invoke-static {p0, p1, v0, v1}, Lcom/bumptech/glide/d;->B(Lfc3/m;Ljc3/f;Ljc3/f;Ljc3/a;)V

    return-void
.end method

.method public final blockingSubscribe(Ljc3/f;Ljc3/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/f;",
            "Ljc3/f;",
            ")V"
        }
    .end annotation

    .line 14
    sget-object v0, Llc3/h;->c:Llc3/b;

    invoke-static {p0, p1, p2, v0}, Lcom/bumptech/glide/d;->B(Lfc3/m;Ljc3/f;Ljc3/f;Ljc3/a;)V

    return-void
.end method

.method public final blockingSubscribe(Ljc3/f;Ljc3/f;Ljc3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/f;",
            "Ljc3/f;",
            "Ljc3/a;",
            ")V"
        }
    .end annotation

    .line 15
    invoke-static {p0, p1, p2, p3}, Lcom/bumptech/glide/d;->B(Lfc3/m;Ljc3/f;Ljc3/f;Ljc3/a;)V

    return-void
.end method

.method public final buffer(I)Lfc3/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lfc3/m;"
        }
    .end annotation

    .line 22
    invoke-virtual {p0, p1, p1}, Lfc3/m;->buffer(II)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(II)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    sget-object v0, Lyc3/b;->INSTANCE:Lyc3/b;

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lfc3/m;->buffer(IILjava/util/concurrent/Callable;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(IILjava/util/concurrent/Callable;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;>(II",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Lfc3/m;"
        }
    .end annotation

    .line 23
    const-string v0, "count"

    invoke-static {p1, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 24
    const-string v0, "skip"

    invoke-static {p2, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 25
    const-string v0, "bufferSupplier is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v0, Lsc3/q;

    invoke-direct {v0, p0, p1, p2, p3}, Lsc3/q;-><init>(Lfc3/m;IILjava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public final buffer(ILjava/util/concurrent/Callable;)Lfc3/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;>(I",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Lfc3/m;"
        }
    .end annotation

    .line 27
    invoke-virtual {p0, p1, p1, p2}, Lfc3/m;->buffer(IILjava/util/concurrent/Callable;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(JJLjava/util/concurrent/TimeUnit;)Lfc3/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 15
    sget-object v6, Lie3/f;->a:Lfc3/w;

    .line 16
    sget-object v7, Lyc3/b;->INSTANCE:Lyc3/b;

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    .line 17
    invoke-virtual/range {v0 .. v7}, Lfc3/m;->buffer(JJLjava/util/concurrent/TimeUnit;Lfc3/w;Ljava/util/concurrent/Callable;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(JJLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    sget-object v7, Lyc3/b;->INSTANCE:Lyc3/b;

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    .line 4
    invoke-virtual/range {v0 .. v7}, Lfc3/m;->buffer(JJLjava/util/concurrent/TimeUnit;Lfc3/w;Ljava/util/concurrent/Callable;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(JJLjava/util/concurrent/TimeUnit;Lfc3/w;Ljava/util/concurrent/Callable;)Lfc3/m;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;>(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Lfc3/m;"
        }
    .end annotation

    .line 28
    const-string v0, "unit is null"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    const-string v0, "scheduler is null"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    const-string v0, "bufferSupplier is null"

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance v1, Lsc3/e0;

    const v10, 0x7fffffff

    const/4 v11, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v11}, Lsc3/e0;-><init>(Lfc3/m;JJLjava/util/concurrent/TimeUnit;Lfc3/w;Ljava/util/concurrent/Callable;IZ)V

    return-object v1
.end method

.method public final buffer(JLjava/util/concurrent/TimeUnit;)Lfc3/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 18
    sget-object v4, Lie3/f;->a:Lfc3/w;

    const v5, 0x7fffffff

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    .line 19
    invoke-virtual/range {v0 .. v5}, Lfc3/m;->buffer(JLjava/util/concurrent/TimeUnit;Lfc3/w;I)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(JLjava/util/concurrent/TimeUnit;I)Lfc3/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "I)",
            "Lfc3/m;"
        }
    .end annotation

    .line 20
    sget-object v4, Lie3/f;->a:Lfc3/w;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    .line 21
    invoke-virtual/range {v0 .. v5}, Lfc3/m;->buffer(JLjava/util/concurrent/TimeUnit;Lfc3/w;I)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 5
    sget-object v6, Lyc3/b;->INSTANCE:Lyc3/b;

    const/4 v7, 0x0

    const v5, 0x7fffffff

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v7}, Lfc3/m;->buffer(JLjava/util/concurrent/TimeUnit;Lfc3/w;ILjava/util/concurrent/Callable;Z)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(JLjava/util/concurrent/TimeUnit;Lfc3/w;I)Lfc3/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            "I)",
            "Lfc3/m;"
        }
    .end annotation

    .line 7
    sget-object v6, Lyc3/b;->INSTANCE:Lyc3/b;

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v7}, Lfc3/m;->buffer(JLjava/util/concurrent/TimeUnit;Lfc3/w;ILjava/util/concurrent/Callable;Z)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(JLjava/util/concurrent/TimeUnit;Lfc3/w;ILjava/util/concurrent/Callable;Z)Lfc3/m;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;>(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            "I",
            "Ljava/util/concurrent/Callable<",
            "TU;>;Z)",
            "Lfc3/m;"
        }
    .end annotation

    .line 32
    const-string v0, "unit is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    const-string v0, "scheduler is null"

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    const-string v0, "bufferSupplier is null"

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    const-string v0, "count"

    move/from16 v10, p5

    invoke-static {v10, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 36
    new-instance v1, Lsc3/e0;

    move-wide v5, p1

    move-object v2, p0

    move-wide v3, p1

    move-object v7, p3

    move/from16 v11, p7

    invoke-direct/range {v1 .. v11}, Lsc3/e0;-><init>(Lfc3/m;JJLjava/util/concurrent/TimeUnit;Lfc3/w;Ljava/util/concurrent/Callable;IZ)V

    return-object v1
.end method

.method public final buffer(Lfc3/q;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 9
    sget-object v0, Lyc3/b;->INSTANCE:Lyc3/b;

    .line 10
    invoke-virtual {p0, p1, v0}, Lfc3/m;->buffer(Lfc3/q;Ljava/util/concurrent/Callable;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(Lfc3/q;I)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "I)",
            "Lfc3/m;"
        }
    .end annotation

    .line 41
    const-string v0, "initialCapacity"

    invoke-static {p2, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 42
    new-instance v0, Llc3/a;

    invoke-direct {v0, p2}, Llc3/a;-><init>(I)V

    .line 43
    invoke-virtual {p0, p1, v0}, Lfc3/m;->buffer(Lfc3/q;Ljava/util/concurrent/Callable;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(Lfc3/q;Ljava/util/concurrent/Callable;)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            "U::",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;>(",
            "Lfc3/q;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Lfc3/m;"
        }
    .end annotation

    .line 44
    const-string v0, "boundary is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    const-string v0, "bufferSupplier is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    new-instance v1, Lsc3/x;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lsc3/x;-><init>(Lfc3/m;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    return-object v1
.end method

.method public final buffer(Lfc3/q;Ljc3/n;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TOpening:",
            "Ljava/lang/Object;",
            "TClosing:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 11
    sget-object v0, Lyc3/b;->INSTANCE:Lyc3/b;

    .line 12
    invoke-virtual {p0, p1, p2, v0}, Lfc3/m;->buffer(Lfc3/q;Ljc3/n;Ljava/util/concurrent/Callable;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(Lfc3/q;Ljc3/n;Ljava/util/concurrent/Callable;)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TOpening:",
            "Ljava/lang/Object;",
            "TClosing:",
            "Ljava/lang/Object;",
            "U::",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;>(",
            "Lfc3/q;",
            "Ljc3/n;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Lfc3/m;"
        }
    .end annotation

    .line 37
    const-string v0, "openingIndicator is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    const-string v0, "closingIndicator is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    const-string v0, "bufferSupplier is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    new-instance v1, Lsc3/u;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lsc3/u;-><init>(Lfc3/m;Lfc3/q;Ljc3/n;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final buffer(Ljava/util/concurrent/Callable;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lfc3/q;",
            ">;)",
            "Lfc3/m;"
        }
    .end annotation

    .line 13
    sget-object v0, Lyc3/b;->INSTANCE:Lyc3/b;

    .line 14
    invoke-virtual {p0, p1, v0}, Lfc3/m;->buffer(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            "U::",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;>(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lfc3/q;",
            ">;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Lfc3/m;"
        }
    .end annotation

    .line 47
    const-string v0, "boundarySupplier is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    const-string v0, "bufferSupplier is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    new-instance v0, Lsc3/x;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lsc3/x;-><init>(Lfc3/m;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final c(JLjava/util/concurrent/TimeUnit;Lfc3/w;Lfc3/q;)Lsc3/n7;
    .locals 8

    const-string v0, "timeUnit is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lsc3/n7;

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lsc3/n7;-><init>(Lfc3/m;JLjava/util/concurrent/TimeUnit;Lfc3/w;Lfc3/q;)V

    return-object v1
.end method

.method public final cache()Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/m;"
        }
    .end annotation

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lfc3/m;->cacheWithInitialCapacity(I)Lfc3/m;

    move-result-object v0

    return-object v0
.end method

.method public final cacheWithInitialCapacity(I)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "initialCapacity"

    invoke-static {p1, v0}, Llc3/h;->d(ILjava/lang/String;)V

    new-instance v0, Lsc3/g0;

    invoke-direct {v0, p0, p1}, Lsc3/g0;-><init>(Lfc3/m;I)V

    return-object v0
.end method

.method public final cast(Ljava/lang/Class;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TU;>;)",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "clazz is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkd3/b;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lkd3/b;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {p0, v0}, Lfc3/m;->map(Ljc3/n;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final collect(Ljava/util/concurrent/Callable;Ljc3/b;)Lfc3/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TU;>;",
            "Ljc3/b;",
            ")",
            "Lfc3/x<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "initialValueSupplier is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "collector is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsc3/i0;

    invoke-direct {v0, p0, p1, p2}, Lsc3/i0;-><init>(Lfc3/m;Ljava/util/concurrent/Callable;Ljc3/b;)V

    return-object v0
.end method

.method public final collectInto(Ljava/lang/Object;Ljc3/b;)Lfc3/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(TU;",
            "Ljc3/b;",
            ")",
            "Lfc3/x<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "initialValue is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lc5/h;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lc5/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lfc3/m;->collect(Ljava/util/concurrent/Callable;Ljc3/b;)Lfc3/x;

    move-result-object p1

    return-object p1
.end method

.method public final compose(Lfc3/r;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/r;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "composer is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final concatMap(Ljc3/n;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lfc3/m;->concatMap(Ljc3/n;I)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final concatMap(Ljc3/n;I)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "I)",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v0, "prefetch"

    invoke-static {p2, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 4
    instance-of v0, p0, Lmc3/f;

    if-eqz v0, :cond_1

    .line 5
    move-object p2, p0

    check-cast p2, Lmc3/f;

    invoke-interface {p2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    .line 6
    invoke-static {}, Lfc3/m;->empty()Lfc3/m;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    new-instance v0, Lsc3/n;

    const/4 v1, 0x3

    invoke-direct {v0, p2, p1, v1}, Lsc3/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    .line 8
    :cond_1
    new-instance v0, Lsc3/q0;

    sget-object v1, Lyc3/f;->IMMEDIATE:Lyc3/f;

    invoke-direct {v0, p0, p1, p2, v1}, Lsc3/q0;-><init>(Lfc3/q;Ljc3/n;ILyc3/f;)V

    return-object v0
.end method

.method public final concatMapCompletable(Ljc3/n;)Lfc3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/n;",
            ")",
            "Lfc3/b;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lfc3/m;->concatMapCompletable(Ljc3/n;I)Lfc3/b;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapCompletable(Ljc3/n;I)Lfc3/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/n;",
            "I)",
            "Lfc3/b;"
        }
    .end annotation

    .line 2
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v0, "capacityHint"

    invoke-static {p2, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 4
    new-instance v0, Lrc3/c;

    sget-object v1, Lyc3/f;->IMMEDIATE:Lyc3/f;

    invoke-direct {v0, p0, p1, v1, p2}, Lrc3/c;-><init>(Lfc3/m;Ljc3/n;Lyc3/f;I)V

    return-object v0
.end method

.method public final concatMapCompletableDelayError(Ljc3/n;)Lfc3/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/n;",
            ")",
            "Lfc3/b;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lfc3/m;->concatMapCompletableDelayError(Ljc3/n;ZI)Lfc3/b;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapCompletableDelayError(Ljc3/n;Z)Lfc3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/n;",
            "Z)",
            "Lfc3/b;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lfc3/m;->concatMapCompletableDelayError(Ljc3/n;ZI)Lfc3/b;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapCompletableDelayError(Ljc3/n;ZI)Lfc3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/n;",
            "ZI)",
            "Lfc3/b;"
        }
    .end annotation

    .line 3
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "prefetch"

    invoke-static {p3, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 5
    new-instance v0, Lrc3/c;

    if-eqz p2, :cond_0

    sget-object p2, Lyc3/f;->END:Lyc3/f;

    goto :goto_0

    :cond_0
    sget-object p2, Lyc3/f;->BOUNDARY:Lyc3/f;

    :goto_0
    invoke-direct {v0, p0, p1, p2, p3}, Lrc3/c;-><init>(Lfc3/m;Ljc3/n;Lyc3/f;I)V

    return-object v0
.end method

.method public final concatMapDelayError(Ljc3/n;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lfc3/m;->concatMapDelayError(Ljc3/n;IZ)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapDelayError(Ljc3/n;IZ)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "IZ)",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v0, "prefetch"

    invoke-static {p2, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 4
    instance-of v0, p0, Lmc3/f;

    if-eqz v0, :cond_1

    .line 5
    move-object p2, p0

    check-cast p2, Lmc3/f;

    invoke-interface {p2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    .line 6
    invoke-static {}, Lfc3/m;->empty()Lfc3/m;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    new-instance p3, Lsc3/n;

    const/4 v0, 0x3

    invoke-direct {p3, p2, p1, v0}, Lsc3/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p3

    .line 8
    :cond_1
    new-instance v0, Lsc3/q0;

    if-eqz p3, :cond_2

    sget-object p3, Lyc3/f;->END:Lyc3/f;

    goto :goto_0

    :cond_2
    sget-object p3, Lyc3/f;->BOUNDARY:Lyc3/f;

    :goto_0
    invoke-direct {v0, p0, p1, p2, p3}, Lsc3/q0;-><init>(Lfc3/q;Ljc3/n;ILyc3/f;)V

    return-object v0
.end method

.method public final concatMapEager(Ljc3/n;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const v0, 0x7fffffff

    .line 1
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lfc3/m;->concatMapEager(Ljc3/n;II)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapEager(Ljc3/n;II)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "II)",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v0, "maxConcurrency"

    invoke-static {p2, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 4
    const-string v0, "prefetch"

    invoke-static {p3, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 5
    new-instance v1, Lsc3/s0;

    sget-object v4, Lyc3/f;->IMMEDIATE:Lyc3/f;

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lsc3/s0;-><init>(Lfc3/m;Ljc3/n;Lyc3/f;II)V

    return-object v1
.end method

.method public final concatMapEagerDelayError(Ljc3/n;IIZ)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "IIZ)",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v0, "maxConcurrency"

    invoke-static {p2, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 4
    const-string v0, "prefetch"

    invoke-static {p3, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 5
    new-instance v1, Lsc3/s0;

    if-eqz p4, :cond_0

    sget-object p4, Lyc3/f;->END:Lyc3/f;

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move v6, p3

    move-object v4, p4

    goto :goto_1

    :cond_0
    sget-object p4, Lyc3/f;->BOUNDARY:Lyc3/f;

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v6}, Lsc3/s0;-><init>(Lfc3/m;Ljc3/n;Lyc3/f;II)V

    return-object v1
.end method

.method public final concatMapEagerDelayError(Ljc3/n;Z)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "Z)",
            "Lfc3/m;"
        }
    .end annotation

    const v0, 0x7fffffff

    .line 1
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1, p2}, Lfc3/m;->concatMapEagerDelayError(Ljc3/n;IIZ)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapIterable(Ljc3/n;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lsc3/f1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lsc3/f1;-><init>(Lfc3/q;Ljc3/n;I)V

    return-object v0
.end method

.method public final concatMapIterable(Ljc3/n;I)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "I)",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "prefetch"

    invoke-static {p2, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 5
    new-instance v0, Lpn1/h;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lpn1/h;-><init>(Ljava/lang/Object;I)V

    .line 6
    invoke-virtual {p0, v0, p2}, Lfc3/m;->concatMap(Ljc3/n;I)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapMaybe(Ljc3/n;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lfc3/m;->concatMapMaybe(Ljc3/n;I)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapMaybe(Ljc3/n;I)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "I)",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v0, "prefetch"

    invoke-static {p2, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 4
    new-instance v1, Lrc3/f;

    sget-object v4, Lyc3/f;->IMMEDIATE:Lyc3/f;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, Lrc3/f;-><init>(Lfc3/q;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-object v1
.end method

.method public final concatMapMaybeDelayError(Ljc3/n;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lfc3/m;->concatMapMaybeDelayError(Ljc3/n;ZI)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapMaybeDelayError(Ljc3/n;Z)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "Z)",
            "Lfc3/m;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lfc3/m;->concatMapMaybeDelayError(Ljc3/n;ZI)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapMaybeDelayError(Ljc3/n;ZI)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "ZI)",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "prefetch"

    invoke-static {p3, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 5
    new-instance v1, Lrc3/f;

    if-eqz p2, :cond_0

    sget-object p2, Lyc3/f;->END:Lyc3/f;

    :goto_0
    move-object v4, p2

    goto :goto_1

    :cond_0
    sget-object p2, Lyc3/f;->BOUNDARY:Lyc3/f;

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lrc3/f;-><init>(Lfc3/q;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-object v1
.end method

.method public final concatMapSingle(Ljc3/n;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lfc3/m;->concatMapSingle(Ljc3/n;I)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapSingle(Ljc3/n;I)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "I)",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v0, "prefetch"

    invoke-static {p2, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 4
    new-instance v1, Lrc3/f;

    sget-object v4, Lyc3/f;->IMMEDIATE:Lyc3/f;

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, Lrc3/f;-><init>(Lfc3/q;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-object v1
.end method

.method public final concatMapSingleDelayError(Ljc3/n;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lfc3/m;->concatMapSingleDelayError(Ljc3/n;ZI)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapSingleDelayError(Ljc3/n;Z)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "Z)",
            "Lfc3/m;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lfc3/m;->concatMapSingleDelayError(Ljc3/n;ZI)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapSingleDelayError(Ljc3/n;ZI)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "ZI)",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "prefetch"

    invoke-static {p3, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 5
    new-instance v1, Lrc3/f;

    if-eqz p2, :cond_0

    sget-object p2, Lyc3/f;->END:Lyc3/f;

    :goto_0
    move-object v4, p2

    goto :goto_1

    :cond_0
    sget-object p2, Lyc3/f;->BOUNDARY:Lyc3/f;

    goto :goto_0

    :goto_1
    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, p1

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lrc3/f;-><init>(Lfc3/q;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-object v1
.end method

.method public final concatWith(Lfc3/d;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/d;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 7
    const-string v0, "other is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lsc3/u0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lsc3/u0;-><init>(Lfc3/m;Lfc3/d;I)V

    return-object v0
.end method

.method public final concatWith(Lfc3/j;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/j;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 5
    const-string v0, "other is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lsc3/w0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lsc3/w0;-><init>(Lfc3/m;Lfc3/j;I)V

    return-object v0
.end method

.method public final concatWith(Lfc3/q;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    const-string v0, "other is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1}, Lfc3/m;->concat(Lfc3/q;Lfc3/q;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final concatWith(Lfc3/z;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/z;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    const-string v0, "other is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lsc3/y0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lsc3/y0;-><init>(Lfc3/m;Lfc3/z;I)V

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Lfc3/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "element is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkd3/e;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lkd3/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lfc3/m;->any(Ljc3/o;)Lfc3/x;

    move-result-object p1

    return-object p1
.end method

.method public final count()Lfc3/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lsc3/b1;

    invoke-direct {v0, p0}, Lsc3/b1;-><init>(Lfc3/m;)V

    return-object v0
.end method

.method public final debounce(JLjava/util/concurrent/TimeUnit;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    sget-object v0, Lie3/f;->a:Lfc3/w;

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lfc3/m;->debounce(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final debounce(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 5
    const-string v0, "unit is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v1, Lsc3/i1;

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lsc3/i1;-><init>(Lfc3/m;JLjava/util/concurrent/TimeUnit;Lfc3/w;)V

    return-object v1
.end method

.method public final debounce(Ljc3/n;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    const-string v0, "debounceSelector is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lsc3/f1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lsc3/f1;-><init>(Lfc3/q;Ljc3/n;I)V

    return-object v0
.end method

.method public final defaultIfEmpty(Ljava/lang/Object;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "defaultItem is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lfc3/m;->just(Ljava/lang/Object;)Lfc3/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfc3/m;->switchIfEmpty(Lfc3/q;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final delay(JLjava/util/concurrent/TimeUnit;)Lfc3/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    sget-object v4, Lie3/f;->a:Lfc3/w;

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    .line 2
    invoke-virtual/range {v0 .. v5}, Lfc3/m;->delay(JLjava/util/concurrent/TimeUnit;Lfc3/w;Z)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final delay(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lfc3/m;->delay(JLjava/util/concurrent/TimeUnit;Lfc3/w;Z)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final delay(JLjava/util/concurrent/TimeUnit;Lfc3/w;Z)Lfc3/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            "Z)",
            "Lfc3/m;"
        }
    .end annotation

    .line 9
    const-string v0, "unit is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v1, Lsc3/o1;

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lsc3/o1;-><init>(Lfc3/m;JLjava/util/concurrent/TimeUnit;Lfc3/w;Z)V

    return-object v1
.end method

.method public final delay(JLjava/util/concurrent/TimeUnit;Z)Lfc3/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    sget-object v4, Lie3/f;->a:Lfc3/w;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    .line 4
    invoke-virtual/range {v0 .. v5}, Lfc3/m;->delay(JLjava/util/concurrent/TimeUnit;Lfc3/w;Z)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final delay(Lfc3/q;Ljc3/n;)Lfc3/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 12
    invoke-virtual {p0, p1}, Lfc3/m;->delaySubscription(Lfc3/q;)Lfc3/m;

    move-result-object p1

    invoke-virtual {p1, p2}, Lfc3/m;->delay(Ljc3/n;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final delay(Ljc3/n;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 5
    const-string v0, "itemDelay is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lov/h;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lov/h;-><init>(Ljava/lang/Object;I)V

    .line 7
    invoke-virtual {p0, v0}, Lfc3/m;->flatMap(Ljc3/n;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final delaySubscription(JLjava/util/concurrent/TimeUnit;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    sget-object v0, Lie3/f;->a:Lfc3/w;

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lfc3/m;->delaySubscription(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final delaySubscription(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 5
    invoke-static {p1, p2, p3, p4}, Lfc3/m;->timer(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfc3/m;->delaySubscription(Lfc3/q;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final delaySubscription(Lfc3/q;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    const-string v0, "other is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lsc3/n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lsc3/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final dematerialize()Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T2:",
            "Ljava/lang/Object;",
            ">()",
            "Lfc3/m;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lsc3/f1;

    sget-object v1, Llc3/h;->a:Ljk/p;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lsc3/f1;-><init>(Lfc3/q;Ljc3/n;I)V

    return-object v0
.end method

.method public final dematerialize(Ljc3/n;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    const-string v0, "selector is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lsc3/f1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lsc3/f1;-><init>(Lfc3/q;Ljc3/n;I)V

    return-object v0
.end method

.method public final distinct()Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    sget-object v0, Llc3/h;->a:Ljk/p;

    .line 4
    sget-object v1, Llc3/d;->INSTANCE:Llc3/d;

    .line 5
    invoke-virtual {p0, v0, v1}, Lfc3/m;->distinct(Ljc3/n;Ljava/util/concurrent/Callable;)Lfc3/m;

    move-result-object v0

    return-object v0
.end method

.method public final distinct(Ljc3/n;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    sget-object v0, Llc3/d;->INSTANCE:Llc3/d;

    .line 2
    invoke-virtual {p0, p1, v0}, Lfc3/m;->distinct(Ljc3/n;Ljava/util/concurrent/Callable;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final distinct(Ljc3/n;Ljava/util/concurrent/Callable;)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/util/Collection<",
            "-TK;>;>;)",
            "Lfc3/m;"
        }
    .end annotation

    .line 6
    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v0, "collectionSupplier is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v1, Lsc3/x;

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lsc3/x;-><init>(Lfc3/m;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    return-object v1
.end method

.method public final distinctUntilChanged()Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    sget-object v0, Llc3/h;->a:Ljk/p;

    invoke-virtual {p0, v0}, Lfc3/m;->distinctUntilChanged(Ljc3/n;)Lfc3/m;

    move-result-object v0

    return-object v0
.end method

.method public final distinctUntilChanged(Ljc3/d;)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/d;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 4
    const-string v0, "comparer is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lsc3/x;

    sget-object v1, Llc3/h;->a:Ljk/p;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, p1, v2}, Lsc3/x;-><init>(Lfc3/m;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final distinctUntilChanged(Ljc3/n;)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lsc3/x;

    sget-object v1, Llc3/h;->k:Llb3/b;

    const/4 v2, 0x4

    invoke-direct {v0, p0, p1, v1, v2}, Lsc3/x;-><init>(Lfc3/m;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final doAfterNext(Ljc3/f;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/f;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "onAfterNext is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsc3/w1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lsc3/w1;-><init>(Lfc3/m;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final doAfterTerminate(Ljc3/a;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/a;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "onFinally is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Llc3/h;->d:Llc3/c;

    sget-object v1, Llc3/h;->c:Llc3/b;

    invoke-virtual {p0, v0, v0, v1, p1}, Lfc3/m;->b(Ljc3/f;Ljc3/f;Ljc3/a;Ljc3/a;)Lsc3/k3;

    move-result-object p1

    return-object p1
.end method

.method public final doFinally(Ljc3/a;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/a;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "onFinally is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsc3/w1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lsc3/w1;-><init>(Lfc3/m;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final doOnComplete(Ljc3/a;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/a;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    sget-object v0, Llc3/h;->d:Llc3/c;

    sget-object v1, Llc3/h;->c:Llc3/b;

    invoke-virtual {p0, v0, v0, p1, v1}, Lfc3/m;->b(Ljc3/f;Ljc3/f;Ljc3/a;Ljc3/a;)Lsc3/k3;

    move-result-object p1

    return-object p1
.end method

.method public final doOnDispose(Ljc3/a;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/a;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    sget-object v0, Llc3/h;->d:Llc3/c;

    invoke-virtual {p0, v0, p1}, Lfc3/m;->doOnLifecycle(Ljc3/f;Ljc3/a;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final doOnEach(Lfc3/s;)Lfc3/m;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/s;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 7
    const-string v0, "observer is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lsc3/o3;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lsc3/o3;-><init>(Lfc3/s;I)V

    .line 9
    new-instance v1, Lsc3/o3;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lsc3/o3;-><init>(Lfc3/s;I)V

    .line 10
    new-instance v2, Llc3/f;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Llc3/f;-><init>(Ljava/lang/Object;I)V

    .line 11
    sget-object p1, Llc3/h;->c:Llc3/b;

    .line 12
    invoke-virtual {p0, v0, v1, v2, p1}, Lfc3/m;->b(Ljc3/f;Ljc3/f;Ljc3/a;Ljc3/a;)Lsc3/k3;

    move-result-object p1

    return-object p1
.end method

.method public final doOnEach(Ljc3/f;)Lfc3/m;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/f;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    const-string v0, "onNotification is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Llc3/g;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Llc3/g;-><init>(Ljc3/f;I)V

    .line 3
    new-instance v1, Llc3/g;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Llc3/g;-><init>(Ljc3/f;I)V

    .line 4
    new-instance v2, Llc3/f;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Llc3/f;-><init>(Ljava/lang/Object;I)V

    .line 5
    sget-object p1, Llc3/h;->c:Llc3/b;

    .line 6
    invoke-virtual {p0, v0, v1, v2, p1}, Lfc3/m;->b(Ljc3/f;Ljc3/f;Ljc3/a;Ljc3/a;)Lsc3/k3;

    move-result-object p1

    return-object p1
.end method

.method public final doOnError(Ljc3/f;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/f;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    sget-object v0, Llc3/h;->d:Llc3/c;

    sget-object v1, Llc3/h;->c:Llc3/b;

    invoke-virtual {p0, v0, p1, v1, v1}, Lfc3/m;->b(Ljc3/f;Ljc3/f;Ljc3/a;Ljc3/a;)Lsc3/k3;

    move-result-object p1

    return-object p1
.end method

.method public final doOnLifecycle(Ljc3/f;Ljc3/a;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/f;",
            "Ljc3/a;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "onSubscribe is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDispose is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsc3/x;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p2, v1}, Lsc3/x;-><init>(Lfc3/m;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final doOnNext(Ljc3/f;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/f;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    sget-object v0, Llc3/h;->d:Llc3/c;

    sget-object v1, Llc3/h;->c:Llc3/b;

    invoke-virtual {p0, p1, v0, v1, v1}, Lfc3/m;->b(Ljc3/f;Ljc3/f;Ljc3/a;Ljc3/a;)Lsc3/k3;

    move-result-object p1

    return-object p1
.end method

.method public final doOnSubscribe(Ljc3/f;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/f;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    sget-object v0, Llc3/h;->c:Llc3/b;

    invoke-virtual {p0, p1, v0}, Lfc3/m;->doOnLifecycle(Ljc3/f;Ljc3/a;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final doOnTerminate(Ljc3/a;)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/a;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "onTerminate is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Llc3/h;->d:Llc3/c;

    new-instance v1, Lf83/a;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lf83/a;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Llc3/h;->c:Llc3/b;

    invoke-virtual {p0, v0, v1, p1, v2}, Lfc3/m;->b(Ljc3/f;Ljc3/f;Ljc3/a;Ljc3/a;)Lsc3/k3;

    move-result-object p1

    return-object p1
.end method

.method public final elementAt(J)Lfc3/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lfc3/h;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 1
    new-instance v0, Lsc3/c2;

    invoke-direct {v0, p0, p1, p2}, Lsc3/c2;-><init>(Lfc3/m;J)V

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index >= 0 required but it was "

    .line 3
    invoke-static {p1, p2, v1}, Landroidx/compose/foundation/c0;->p(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final elementAt(JLjava/lang/Object;)Lfc3/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Object;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 9
    const-string v0, "defaultItem is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v0, Lsc3/e2;

    invoke-direct {v0, p0, p1, p2, p3}, Lsc3/e2;-><init>(Lfc3/m;JLjava/lang/Object;)V

    return-object v0

    .line 11
    :cond_0
    new-instance p3, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "index >= 0 required but it was "

    .line 12
    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/c0;->p(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-direct {p3, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public final elementAtOrError(J)Lfc3/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lfc3/x<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    new-instance v0, Lsc3/e2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lsc3/e2;-><init>(Lfc3/m;JLjava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index >= 0 required but it was "

    invoke-static {p1, p2, v1}, Landroidx/compose/foundation/c0;->p(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final filter(Ljc3/o;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/o;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsc3/j;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lsc3/j;-><init>(Lfc3/m;Ljc3/o;I)V

    return-object v0
.end method

.method public final first(Ljava/lang/Object;)Lfc3/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lfc3/m;->elementAt(JLjava/lang/Object;)Lfc3/x;

    move-result-object p1

    return-object p1
.end method

.method public final firstElement()Lfc3/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/h;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lfc3/m;->elementAt(J)Lfc3/h;

    move-result-object v0

    return-object v0
.end method

.method public final firstOrError()Lfc3/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lfc3/m;->elementAtOrError(J)Lfc3/x;

    move-result-object v0

    return-object v0
.end method

.method public final flatMap(Ljc3/n;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lfc3/m;->flatMap(Ljc3/n;Z)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Ljc3/n;I)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "I)",
            "Lfc3/m;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 20
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v1

    invoke-virtual {p0, p1, v0, p2, v1}, Lfc3/m;->flatMap(Ljc3/n;ZII)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Ljc3/n;Ljc3/c;)Lfc3/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "Ljc3/c;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 21
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v4

    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v5

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lfc3/m;->flatMap(Ljc3/n;Ljc3/c;ZII)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Ljc3/n;Ljc3/c;I)Lfc3/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "Ljc3/c;",
            "I)",
            "Lfc3/m;"
        }
    .end annotation

    const/4 v3, 0x0

    .line 28
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lfc3/m;->flatMap(Ljc3/n;Ljc3/c;ZII)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Ljc3/n;Ljc3/c;Z)Lfc3/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "Ljc3/c;",
            "Z)",
            "Lfc3/m;"
        }
    .end annotation

    .line 22
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v4

    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lfc3/m;->flatMap(Ljc3/n;Ljc3/c;ZII)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Ljc3/n;Ljc3/c;ZI)Lfc3/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "Ljc3/c;",
            "ZI)",
            "Lfc3/m;"
        }
    .end annotation

    .line 23
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lfc3/m;->flatMap(Ljc3/n;Ljc3/c;ZII)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Ljc3/n;Ljc3/c;ZII)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "Ljc3/c;",
            "ZII)",
            "Lfc3/m;"
        }
    .end annotation

    .line 24
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const-string v0, "combiner is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v0, Lie1/j;

    const/16 v1, 0x13

    invoke-direct {v0, p2, p1, v1}, Lie1/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    invoke-virtual {p0, v0, p3, p4, p5}, Lfc3/m;->flatMap(Ljc3/n;ZII)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Ljc3/n;Ljc3/n;Ljava/util/concurrent/Callable;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "Ljc3/n;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lfc3/q;",
            ">;)",
            "Lfc3/m;"
        }
    .end annotation

    .line 12
    const-string v0, "onNextMapper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v0, "onErrorMapper is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v0, "onCompleteSupplier is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v0, Lsc3/u;

    invoke-direct {v0, p0, p1, p2, p3}, Lsc3/u;-><init>(Lfc3/m;Ljc3/n;Ljc3/n;Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lfc3/m;->merge(Lfc3/q;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Ljc3/n;Ljc3/n;Ljava/util/concurrent/Callable;I)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "Ljc3/n;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lfc3/q;",
            ">;I)",
            "Lfc3/m;"
        }
    .end annotation

    .line 16
    const-string v0, "onNextMapper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string v0, "onErrorMapper is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string v0, "onCompleteSupplier is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v0, Lsc3/u;

    invoke-direct {v0, p0, p1, p2, p3}, Lsc3/u;-><init>(Lfc3/m;Ljc3/n;Ljc3/n;Ljava/util/concurrent/Callable;)V

    invoke-static {v0, p4}, Lfc3/m;->merge(Lfc3/q;I)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Ljc3/n;Z)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "Z)",
            "Lfc3/m;"
        }
    .end annotation

    const v0, 0x7fffffff

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lfc3/m;->flatMap(Ljc3/n;ZI)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Ljc3/n;ZI)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "ZI)",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lfc3/m;->flatMap(Ljc3/n;ZII)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Ljc3/n;ZII)Lfc3/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "ZII)",
            "Lfc3/m;"
        }
    .end annotation

    .line 4
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    const-string v0, "maxConcurrency"

    invoke-static {p3, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 6
    const-string v0, "bufferSize"

    invoke-static {p4, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 7
    instance-of v0, p0, Lmc3/f;

    if-eqz v0, :cond_1

    .line 8
    move-object p2, p0

    check-cast p2, Lmc3/f;

    invoke-interface {p2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    .line 9
    invoke-static {}, Lfc3/m;->empty()Lfc3/m;

    move-result-object p1

    return-object p1

    .line 10
    :cond_0
    new-instance p3, Lsc3/n;

    const/4 p4, 0x3

    invoke-direct {p3, p2, p1, p4}, Lsc3/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p3

    .line 11
    :cond_1
    new-instance v0, Lsc3/i2;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lsc3/i2;-><init>(Lfc3/q;Ljc3/n;ZII)V

    return-object v0
.end method

.method public final flatMapCompletable(Ljc3/n;)Lfc3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/n;",
            ")",
            "Lfc3/b;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lfc3/m;->flatMapCompletable(Ljc3/n;Z)Lfc3/b;

    move-result-object p1

    return-object p1
.end method

.method public final flatMapCompletable(Ljc3/n;Z)Lfc3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/n;",
            "Z)",
            "Lfc3/b;"
        }
    .end annotation

    .line 2
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lsc3/o2;

    invoke-direct {v0, p0, p1, p2}, Lsc3/o2;-><init>(Lfc3/m;Ljc3/n;Z)V

    return-object v0
.end method

.method public final flatMapIterable(Ljc3/n;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lsc3/f1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lsc3/f1;-><init>(Lfc3/q;Ljc3/n;I)V

    return-object v0
.end method

.method public final flatMapIterable(Ljc3/n;Ljc3/c;)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "Ljc3/c;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "resultSelector is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v2, Lpn1/h;

    const/16 v0, 0x9

    invoke-direct {v2, p1, v0}, Lpn1/h;-><init>(Ljava/lang/Object;I)V

    .line 6
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v5

    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v6

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lfc3/m;->flatMap(Ljc3/n;Ljc3/c;ZII)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final flatMapMaybe(Ljc3/n;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lfc3/m;->flatMapMaybe(Ljc3/n;Z)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final flatMapMaybe(Ljc3/n;Z)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "Z)",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lsc3/l2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lsc3/l2;-><init>(Lfc3/m;Ljava/lang/Object;ZI)V

    return-object v0
.end method

.method public final flatMapSingle(Ljc3/n;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lfc3/m;->flatMapSingle(Ljc3/n;Z)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final flatMapSingle(Ljc3/n;Z)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "Z)",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lsc3/l2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Lsc3/l2;-><init>(Lfc3/m;Ljava/lang/Object;ZI)V

    return-object v0
.end method

.method public final forEach(Ljc3/f;)Lhc3/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/f;",
            ")",
            "Lhc3/b;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lfc3/m;->subscribe(Ljc3/f;)Lhc3/b;

    move-result-object p1

    return-object p1
.end method

.method public final forEachWhile(Ljc3/o;)Lhc3/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/o;",
            ")",
            "Lhc3/b;"
        }
    .end annotation

    .line 1
    sget-object v0, Llc3/h;->e:Llc3/c;

    sget-object v1, Llc3/h;->c:Llc3/b;

    invoke-virtual {p0, p1, v0, v1}, Lfc3/m;->forEachWhile(Ljc3/o;Ljc3/f;Ljc3/a;)Lhc3/b;

    move-result-object p1

    return-object p1
.end method

.method public final forEachWhile(Ljc3/o;Ljc3/f;)Lhc3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/o;",
            "Ljc3/f;",
            ")",
            "Lhc3/b;"
        }
    .end annotation

    .line 2
    sget-object v0, Llc3/h;->c:Llc3/b;

    invoke-virtual {p0, p1, p2, v0}, Lfc3/m;->forEachWhile(Ljc3/o;Ljc3/f;Ljc3/a;)Lhc3/b;

    move-result-object p1

    return-object p1
.end method

.method public final forEachWhile(Ljc3/o;Ljc3/f;Ljc3/a;)Lhc3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/o;",
            "Ljc3/f;",
            "Ljc3/a;",
            ")",
            "Lhc3/b;"
        }
    .end annotation

    .line 3
    const-string v0, "onNext is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "onError is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    const-string v0, "onComplete is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lnc3/l;

    invoke-direct {v0, p1, p2, p3}, Lnc3/l;-><init>(Ljc3/o;Ljc3/f;Ljc3/a;)V

    .line 7
    invoke-virtual {p0, v0}, Lfc3/m;->subscribe(Lfc3/s;)V

    return-object v0
.end method

.method public final groupBy(Ljc3/n;)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    sget-object v0, Llc3/h;->a:Ljk/p;

    const/4 v1, 0x0

    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v2

    invoke-virtual {p0, p1, v0, v1, v2}, Lfc3/m;->groupBy(Ljc3/n;Ljc3/n;ZI)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final groupBy(Ljc3/n;Ljc3/n;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lfc3/m;->groupBy(Ljc3/n;Ljc3/n;ZI)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final groupBy(Ljc3/n;Ljc3/n;Z)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "Ljc3/n;",
            "Z)",
            "Lfc3/m;"
        }
    .end annotation

    .line 4
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lfc3/m;->groupBy(Ljc3/n;Ljc3/n;ZI)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final groupBy(Ljc3/n;Ljc3/n;ZI)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "Ljc3/n;",
            "ZI)",
            "Lfc3/m;"
        }
    .end annotation

    .line 5
    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "valueSelector is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v0, "bufferSize"

    invoke-static {p4, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 8
    new-instance v1, Lsc3/f3;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v6, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lsc3/f3;-><init>(Lfc3/m;Ljc3/n;Ljc3/n;IZ)V

    return-object v1
.end method

.method public final groupBy(Ljc3/n;Z)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "Z)",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    sget-object v0, Llc3/h;->a:Ljk/p;

    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v1

    invoke-virtual {p0, p1, v0, p2, v1}, Lfc3/m;->groupBy(Ljc3/n;Ljc3/n;ZI)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final groupJoin(Lfc3/q;Ljc3/n;Ljc3/n;Ljc3/c;)Lfc3/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TRight:",
            "Ljava/lang/Object;",
            "T",
            "LeftEnd:Ljava/lang/Object;",
            "TRightEnd:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Ljc3/n;",
            "Ljc3/n;",
            "Ljc3/c;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leftEnd is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rightEnd is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultSelector is null"

    invoke-static {p4, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lsc3/k3;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lsc3/k3;-><init>(Lfc3/m;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final hide()Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/m;"
        }
    .end annotation

    new-instance v0, Lsc3/a1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lsc3/a1;-><init>(Lfc3/q;I)V

    return-object v0
.end method

.method public final ignoreElements()Lfc3/b;
    .locals 1

    new-instance v0, Lsc3/l3;

    invoke-direct {v0, p0}, Lsc3/l3;-><init>(Lfc3/m;)V

    return-object v0
.end method

.method public final isEmpty()Lfc3/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, Llc3/h;->h:Ljk/e;

    invoke-virtual {p0, v0}, Lfc3/m;->all(Ljc3/o;)Lfc3/x;

    move-result-object v0

    return-object v0
.end method

.method public final join(Lfc3/q;Ljc3/n;Ljc3/n;Ljc3/c;)Lfc3/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TRight:",
            "Ljava/lang/Object;",
            "T",
            "LeftEnd:Ljava/lang/Object;",
            "TRightEnd:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Ljc3/n;",
            "Ljc3/n;",
            "Ljc3/c;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leftEnd is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rightEnd is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultSelector is null"

    invoke-static {p4, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lsc3/k3;

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lsc3/k3;-><init>(Lfc3/m;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final last(Ljava/lang/Object;)Lfc3/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "defaultItem is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsc3/x3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lsc3/x3;-><init>(Lfc3/m;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final lastElement()Lfc3/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/h;"
        }
    .end annotation

    new-instance v0, Lsc3/w3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsc3/w3;-><init>(Lfc3/m;I)V

    return-object v0
.end method

.method public final lastOrError()Lfc3/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lsc3/x3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lsc3/x3;-><init>(Lfc3/m;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final lift(Lfc3/p;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/p;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "lifter is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lsc3/a1;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lsc3/a1;-><init>(Lfc3/q;I)V

    return-object p1
.end method

.method public final map(Ljc3/n;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsc3/f1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lsc3/f1;-><init>(Lfc3/q;Ljc3/n;I)V

    return-object v0
.end method

.method public final materialize()Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/m;"
        }
    .end annotation

    new-instance v0, Lsc3/a1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lsc3/a1;-><init>(Lfc3/q;I)V

    return-object v0
.end method

.method public final mergeWith(Lfc3/d;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/d;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 7
    const-string v0, "other is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lsc3/u0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lsc3/u0;-><init>(Lfc3/m;Lfc3/d;I)V

    return-object v0
.end method

.method public final mergeWith(Lfc3/j;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/j;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 5
    const-string v0, "other is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lsc3/w0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lsc3/w0;-><init>(Lfc3/m;Lfc3/j;I)V

    return-object v0
.end method

.method public final mergeWith(Lfc3/q;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    const-string v0, "other is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1}, Lfc3/m;->merge(Lfc3/q;Lfc3/q;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final mergeWith(Lfc3/z;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/z;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    const-string v0, "other is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lsc3/y0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lsc3/y0;-><init>(Lfc3/m;Lfc3/z;I)V

    return-object v0
.end method

.method public final observeOn(Lfc3/w;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lfc3/m;->observeOn(Lfc3/w;ZI)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final observeOn(Lfc3/w;Z)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/w;",
            "Z)",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lfc3/m;->observeOn(Lfc3/w;ZI)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final observeOn(Lfc3/w;ZI)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/w;",
            "ZI)",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "bufferSize"

    invoke-static {p3, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 5
    new-instance v0, Lsc3/h4;

    invoke-direct {v0, p0, p1, p2, p3}, Lsc3/h4;-><init>(Lfc3/m;Lfc3/w;ZI)V

    return-object v0
.end method

.method public final ofType(Ljava/lang/Class;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TU;>;)",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "clazz is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/firebase/components/d;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/google/firebase/components/d;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {p0, v0}, Lfc3/m;->filter(Ljc3/o;)Lfc3/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfc3/m;->cast(Ljava/lang/Class;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final onErrorResumeNext(Lfc3/q;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    const-string v0, "next is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lc5/h;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lc5/h;-><init>(Ljava/lang/Object;I)V

    .line 5
    invoke-virtual {p0, v0}, Lfc3/m;->onErrorResumeNext(Ljc3/n;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final onErrorResumeNext(Ljc3/n;)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    const-string v0, "resumeFunction is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lsc3/l2;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v1, v2}, Lsc3/l2;-><init>(Lfc3/m;Ljava/lang/Object;ZI)V

    return-object v0
.end method

.method public final onErrorReturn(Ljc3/n;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "valueSupplier is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsc3/f1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lsc3/f1;-><init>(Lfc3/q;Ljc3/n;I)V

    return-object v0
.end method

.method public final onErrorReturnItem(Ljava/lang/Object;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "item is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lc5/h;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lc5/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lfc3/m;->onErrorReturn(Ljc3/n;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final onExceptionResumeNext(Lfc3/q;)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "next is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsc3/l2;

    new-instance v1, Lc5/h;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Lc5/h;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, p1, v2}, Lsc3/l2;-><init>(Lfc3/m;Ljava/lang/Object;ZI)V

    return-object v0
.end method

.method public final onTerminateDetach()Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/m;"
        }
    .end annotation

    new-instance v0, Lsc3/a1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsc3/a1;-><init>(Lfc3/q;I)V

    return-object v0
.end method

.method public final publish(Ljc3/n;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 4
    const-string v0, "selector is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lsc3/f1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lsc3/f1;-><init>(Lfc3/q;Ljc3/n;I)V

    return-object v0
.end method

.method public final publish()Lzc3/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzc3/a;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    new-instance v1, Lsc3/l4;

    invoke-direct {v1, v0}, Lsc3/l4;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 3
    new-instance v2, Lsc3/m4;

    invoke-direct {v2, v1, p0, v0}, Lsc3/m4;-><init>(Lsc3/l4;Lfc3/m;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object v2
.end method

.method public final reduce(Ljc3/c;)Lfc3/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/c;",
            ")",
            "Lfc3/h;"
        }
    .end annotation

    .line 1
    const-string v0, "reducer is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lqc3/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lqc3/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final reduce(Ljava/lang/Object;Ljc3/c;)Lfc3/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Ljc3/c;",
            ")",
            "Lfc3/x<",
            "TR;>;"
        }
    .end annotation

    .line 3
    const-string v0, "seed is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "reducer is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Loc3/q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Loc3/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final reduceWith(Ljava/util/concurrent/Callable;Ljc3/c;)Lfc3/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TR;>;",
            "Ljc3/c;",
            ")",
            "Lfc3/x<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "seedSupplier is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reducer is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Loc3/q;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Loc3/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final repeat()Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/m;"
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    .line 1
    invoke-virtual {p0, v0, v1}, Lfc3/m;->repeat(J)Lfc3/m;

    move-result-object v0

    return-object v0
.end method

.method public final repeat(J)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lfc3/m;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lfc3/m;->empty()Lfc3/m;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Lsc3/a5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lsc3/a5;-><init>(Lfc3/q;JI)V

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "times >= 0 required but it was "

    .line 5
    invoke-static {p1, p2, v1}, Landroidx/compose/foundation/c0;->p(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final repeatUntil(Ljc3/e;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/e;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "stop is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lsc3/a1;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lsc3/a1;-><init>(Lfc3/q;I)V

    return-object p1
.end method

.method public final repeatWhen(Ljc3/n;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "handler is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsc3/f1;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lsc3/f1;-><init>(Lfc3/q;Ljc3/n;I)V

    return-object v0
.end method

.method public final replay(Ljc3/n;)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 10
    const-string v0, "selector is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lc5/h;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lc5/h;-><init>(Ljava/lang/Object;I)V

    .line 12
    new-instance v1, Lsc3/n;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Lsc3/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final replay(Ljc3/n;I)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "I)",
            "Lfc3/m;"
        }
    .end annotation

    .line 13
    const-string v0, "selector is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 15
    new-instance v0, Lsc3/m3;

    invoke-direct {v0, p0, p2}, Lsc3/m3;-><init>(Lfc3/m;I)V

    .line 16
    new-instance p2, Lsc3/n;

    const/4 v1, 0x2

    invoke-direct {p2, v0, p1, v1}, Lsc3/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p2
.end method

.method public final replay(Ljc3/n;IJLjava/util/concurrent/TimeUnit;)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "IJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    sget-object v6, Lie3/f;->a:Lfc3/w;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    .line 3
    invoke-virtual/range {v0 .. v6}, Lfc3/m;->replay(Ljc3/n;IJLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final replay(Ljc3/n;IJLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "IJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 17
    const-string v0, "selector is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 19
    const-string v0, "unit is null"

    invoke-static {p5, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    const-string v0, "scheduler is null"

    invoke-static {p6, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v1, Lsc3/n3;

    move-object v2, p0

    move v3, p2

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lsc3/n3;-><init>(Lfc3/m;IJLjava/util/concurrent/TimeUnit;Lfc3/w;)V

    .line 22
    new-instance p2, Lsc3/n;

    const/4 p3, 0x2

    invoke-direct {p2, v1, p1, p3}, Lsc3/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p2
.end method

.method public final replay(Ljc3/n;ILfc3/w;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "I",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 23
    const-string v0, "selector is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    const-string v0, "scheduler is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 26
    new-instance v0, Lsc3/m3;

    invoke-direct {v0, p0, p2}, Lsc3/m3;-><init>(Lfc3/m;I)V

    .line 27
    new-instance p2, Lie1/k;

    const/16 v1, 0x13

    invoke-direct {p2, p1, p3, v1}, Lie1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    new-instance p1, Lsc3/n;

    const/4 p3, 0x2

    invoke-direct {p1, v0, p2, p3}, Lsc3/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final replay(Ljc3/n;JLjava/util/concurrent/TimeUnit;)Lfc3/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 4
    sget-object v5, Lie3/f;->a:Lfc3/w;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    .line 5
    invoke-virtual/range {v0 .. v5}, Lfc3/m;->replay(Ljc3/n;JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final replay(Ljc3/n;JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 29
    const-string v0, "selector is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    const-string v0, "unit is null"

    invoke-static {p4, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const-string v0, "scheduler is null"

    invoke-static {p5, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance v1, Let2/q;

    move-object v2, p0

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Let2/q;-><init>(Lfc3/m;JLjava/util/concurrent/TimeUnit;Lfc3/w;)V

    .line 33
    new-instance p2, Lsc3/n;

    const/4 p3, 0x2

    invoke-direct {p2, v1, p1, p3}, Lsc3/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p2
.end method

.method public final replay(Ljc3/n;Lfc3/w;)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 34
    const-string v0, "selector is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    const-string v0, "scheduler is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    new-instance v0, Lc5/h;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lc5/h;-><init>(Ljava/lang/Object;I)V

    .line 37
    new-instance v1, Lie1/k;

    const/16 v2, 0x13

    invoke-direct {v1, p1, p2, v2}, Lie1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    new-instance p1, Lsc3/n;

    const/4 p2, 0x2

    invoke-direct {p1, v0, v1, p2}, Lsc3/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final replay()Lzc3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzc3/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lsc3/p5;->e:Lvb0/e;

    invoke-static {p0, v0}, Lsc3/p5;->e(Lfc3/m;Lsc3/f5;)Lsc3/p5;

    move-result-object v0

    return-object v0
.end method

.method public final replay(I)Lzc3/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lzc3/a;"
        }
    .end annotation

    .line 39
    const-string v0, "bufferSize"

    invoke-static {p1, v0}, Llc3/h;->d(ILjava/lang/String;)V

    const v0, 0x7fffffff

    if-ne p1, v0, :cond_0

    .line 40
    sget-object p1, Lsc3/p5;->e:Lvb0/e;

    invoke-static {p0, p1}, Lsc3/p5;->e(Lfc3/m;Lsc3/f5;)Lsc3/p5;

    move-result-object p1

    return-object p1

    .line 41
    :cond_0
    new-instance v0, Landroidx/viewpager2/widget/b;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Landroidx/viewpager2/widget/b;-><init>(IIZ)V

    invoke-static {p0, v0}, Lsc3/p5;->e(Lfc3/m;Lsc3/f5;)Lsc3/p5;

    move-result-object p1

    return-object p1
.end method

.method public final replay(IJLjava/util/concurrent/TimeUnit;)Lzc3/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lzc3/a;"
        }
    .end annotation

    .line 6
    sget-object v5, Lie3/f;->a:Lfc3/w;

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lfc3/m;->replay(IJLjava/util/concurrent/TimeUnit;Lfc3/w;)Lzc3/a;

    move-result-object p1

    return-object p1
.end method

.method public final replay(IJLjava/util/concurrent/TimeUnit;Lfc3/w;)Lzc3/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            ")",
            "Lzc3/a;"
        }
    .end annotation

    .line 42
    const-string v0, "bufferSize"

    invoke-static {p1, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 43
    const-string v0, "unit is null"

    invoke-static {p4, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    const-string v0, "scheduler is null"

    invoke-static {p5, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    new-instance v1, Lcom/android/volley/toolbox/d;

    move v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/android/volley/toolbox/d;-><init>(IJLjava/util/concurrent/TimeUnit;Lfc3/w;)V

    invoke-static {p0, v1}, Lsc3/p5;->e(Lfc3/m;Lsc3/f5;)Lsc3/p5;

    move-result-object p1

    return-object p1
.end method

.method public final replay(ILfc3/w;)Lzc3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lfc3/w;",
            ")",
            "Lzc3/a;"
        }
    .end annotation

    .line 46
    const-string v0, "bufferSize"

    invoke-static {p1, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 47
    invoke-virtual {p0, p1}, Lfc3/m;->replay(I)Lzc3/a;

    move-result-object p1

    .line 48
    invoke-virtual {p1, p2}, Lfc3/m;->observeOn(Lfc3/w;)Lfc3/m;

    move-result-object p2

    .line 49
    new-instance v0, Lsc3/i5;

    invoke-direct {v0, p1, p2}, Lsc3/i5;-><init>(Lzc3/a;Lfc3/m;)V

    return-object v0
.end method

.method public final replay(JLjava/util/concurrent/TimeUnit;)Lzc3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lzc3/a;"
        }
    .end annotation

    .line 8
    sget-object v0, Lie3/f;->a:Lfc3/w;

    .line 9
    invoke-virtual {p0, p1, p2, p3, v0}, Lfc3/m;->replay(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lzc3/a;

    move-result-object p1

    return-object p1
.end method

.method public final replay(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lzc3/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            ")",
            "Lzc3/a;"
        }
    .end annotation

    .line 50
    const-string v0, "unit is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    new-instance v1, Lcom/android/volley/toolbox/d;

    const v2, 0x7fffffff

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/android/volley/toolbox/d;-><init>(IJLjava/util/concurrent/TimeUnit;Lfc3/w;)V

    invoke-static {p0, v1}, Lsc3/p5;->e(Lfc3/m;Lsc3/f5;)Lsc3/p5;

    move-result-object p1

    return-object p1
.end method

.method public final replay(Lfc3/w;)Lzc3/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/w;",
            ")",
            "Lzc3/a;"
        }
    .end annotation

    .line 53
    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Lfc3/m;->replay()Lzc3/a;

    move-result-object v0

    .line 55
    invoke-virtual {v0, p1}, Lfc3/m;->observeOn(Lfc3/w;)Lfc3/m;

    move-result-object p1

    .line 56
    new-instance v1, Lsc3/i5;

    invoke-direct {v1, v0, p1}, Lsc3/i5;-><init>(Lzc3/a;Lfc3/m;)V

    return-object v1
.end method

.method public final retry()Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    sget-object v0, Llc3/h;->g:Lk91/d;

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {p0, v1, v2, v0}, Lfc3/m;->retry(JLjc3/o;)Lfc3/m;

    move-result-object v0

    return-object v0
.end method

.method public final retry(J)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lfc3/m;"
        }
    .end annotation

    .line 4
    sget-object v0, Llc3/h;->g:Lk91/d;

    invoke-virtual {p0, p1, p2, v0}, Lfc3/m;->retry(JLjc3/o;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final retry(JLjc3/o;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljc3/o;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 5
    const-string v0, "predicate is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lsc3/s5;

    invoke-direct {v0, p0, p1, p2, p3}, Lsc3/s5;-><init>(Lfc3/m;JLjc3/o;)V

    return-object v0

    .line 7
    :cond_0
    new-instance p3, Ljava/lang/IllegalArgumentException;

    const-string v0, "times >= 0 required but it was "

    .line 8
    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/c0;->p(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public final retry(Ljc3/d;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/d;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    const-string v0, "predicate is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lsc3/w1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lsc3/w1;-><init>(Lfc3/m;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final retry(Ljc3/o;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/o;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    .line 14
    invoke-virtual {p0, v0, v1, p1}, Lfc3/m;->retry(JLjc3/o;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final retryUntil(Ljc3/e;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/e;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "stop is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lhh0/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1, p1}, Lfc3/m;->retry(JLjc3/o;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final retryWhen(Ljc3/n;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "handler is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsc3/f1;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lsc3/f1;-><init>(Lfc3/q;Ljc3/n;I)V

    return-object v0
.end method

.method public final safeSubscribe(Lfc3/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/s;",
            ")V"
        }
    .end annotation

    const-string v0, "observer is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lad3/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lfc3/m;->subscribe(Lfc3/s;)V

    return-void

    :cond_0
    new-instance v0, Lad3/c;

    invoke-direct {v0, p1}, Lad3/c;-><init>(Lfc3/s;)V

    invoke-virtual {p0, v0}, Lfc3/m;->subscribe(Lfc3/s;)V

    return-void
.end method

.method public final sample(JLjava/util/concurrent/TimeUnit;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    sget-object v0, Lie3/f;->a:Lfc3/w;

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lfc3/m;->sample(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final sample(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 5
    const-string v0, "unit is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v1, Lsc3/y5;

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lsc3/y5;-><init>(Lfc3/m;JLjava/util/concurrent/TimeUnit;Lfc3/w;Z)V

    return-object v1
.end method

.method public final sample(JLjava/util/concurrent/TimeUnit;Lfc3/w;Z)Lfc3/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            "Z)",
            "Lfc3/m;"
        }
    .end annotation

    .line 8
    const-string v0, "unit is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v1, Lsc3/y5;

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lsc3/y5;-><init>(Lfc3/m;JLjava/util/concurrent/TimeUnit;Lfc3/w;Z)V

    return-object v1
.end method

.method public final sample(JLjava/util/concurrent/TimeUnit;Z)Lfc3/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    sget-object v4, Lie3/f;->a:Lfc3/w;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    .line 4
    invoke-virtual/range {v0 .. v5}, Lfc3/m;->sample(JLjava/util/concurrent/TimeUnit;Lfc3/w;Z)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final sample(Lfc3/q;)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 11
    const-string v0, "sampler is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lsc3/l2;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, p0, p1, v1, v2}, Lsc3/l2;-><init>(Lfc3/m;Ljava/lang/Object;ZI)V

    return-object v0
.end method

.method public final sample(Lfc3/q;Z)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Z)",
            "Lfc3/m;"
        }
    .end annotation

    .line 13
    const-string v0, "sampler is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v0, Lsc3/l2;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p2, v1}, Lsc3/l2;-><init>(Lfc3/m;Ljava/lang/Object;ZI)V

    return-object v0
.end method

.method public final scan(Ljava/lang/Object;Ljc3/c;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Ljc3/c;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    const-string v0, "initialValue is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lc5/h;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lc5/h;-><init>(Ljava/lang/Object;I)V

    .line 5
    invoke-virtual {p0, v0, p2}, Lfc3/m;->scanWith(Ljava/util/concurrent/Callable;Ljc3/c;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final scan(Ljc3/c;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/c;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    const-string v0, "accumulator is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lsc3/w1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lsc3/w1;-><init>(Lfc3/m;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final scanWith(Ljava/util/concurrent/Callable;Ljc3/c;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TR;>;",
            "Ljc3/c;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "seedSupplier is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accumulator is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsc3/x;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, p2, v1}, Lsc3/x;-><init>(Lfc3/m;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final serialize()Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/m;"
        }
    .end annotation

    new-instance v0, Lsc3/a1;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lsc3/a1;-><init>(Lfc3/q;I)V

    return-object v0
.end method

.method public final share()Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/m;"
        }
    .end annotation

    invoke-virtual {p0}, Lfc3/m;->publish()Lzc3/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsc3/y4;

    instance-of v2, v0, Lsc3/m4;

    if-eqz v2, :cond_0

    new-instance v2, Lsc3/p4;

    check-cast v0, Lsc3/m4;

    iget-object v0, v0, Lsc3/m4;->a:Lfc3/m;

    invoke-direct {v2, v0}, Lsc3/p4;-><init>(Lfc3/m;)V

    move-object v0, v2

    :cond_0
    invoke-direct {v1, v0}, Lsc3/y4;-><init>(Lzc3/a;)V

    return-object v1
.end method

.method public final single(Ljava/lang/Object;)Lfc3/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "defaultItem is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsc3/x3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lsc3/x3;-><init>(Lfc3/m;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final singleElement()Lfc3/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/h;"
        }
    .end annotation

    new-instance v0, Lsc3/w3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsc3/w3;-><init>(Lfc3/m;I)V

    return-object v0
.end method

.method public final singleOrError()Lfc3/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lsc3/x3;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lsc3/x3;-><init>(Lfc3/m;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final skip(J)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lfc3/m;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Lsc3/a5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lsc3/a5;-><init>(Lfc3/q;JI)V

    return-object v0
.end method

.method public final skip(JLjava/util/concurrent/TimeUnit;)Lfc3/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    invoke-static {p1, p2, p3}, Lfc3/m;->timer(JLjava/util/concurrent/TimeUnit;)Lfc3/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfc3/m;->skipUntil(Lfc3/q;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final skip(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    invoke-static {p1, p2, p3, p4}, Lfc3/m;->timer(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfc3/m;->skipUntil(Lfc3/q;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final skipLast(I)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lfc3/m;"
        }
    .end annotation

    if-ltz p1, :cond_1

    if-nez p1, :cond_0

    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lsc3/j6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lsc3/j6;-><init>(Lfc3/m;II)V

    return-object v0

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "count >= 0 required but it was "

    .line 7
    invoke-static {p1, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final skipLast(JLjava/util/concurrent/TimeUnit;)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    sget-object v4, Lie3/f;->c:Lvc3/v;

    const/4 v5, 0x0

    .line 2
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, Lfc3/m;->skipLast(JLjava/util/concurrent/TimeUnit;Lfc3/w;ZI)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final skipLast(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const/4 v5, 0x0

    .line 13
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lfc3/m;->skipLast(JLjava/util/concurrent/TimeUnit;Lfc3/w;ZI)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final skipLast(JLjava/util/concurrent/TimeUnit;Lfc3/w;Z)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            "Z)",
            "Lfc3/m;"
        }
    .end annotation

    .line 14
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lfc3/m;->skipLast(JLjava/util/concurrent/TimeUnit;Lfc3/w;ZI)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final skipLast(JLjava/util/concurrent/TimeUnit;Lfc3/w;ZI)Lfc3/m;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            "ZI)",
            "Lfc3/m;"
        }
    .end annotation

    .line 15
    const-string v0, "unit is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string v0, "bufferSize"

    invoke-static {p6, v0}, Llc3/h;->d(ILjava/lang/String;)V

    shl-int/lit8 v7, p6, 0x1

    .line 18
    new-instance v1, Lsc3/l6;

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v8, p5

    invoke-direct/range {v1 .. v8}, Lsc3/l6;-><init>(Lfc3/m;JLjava/util/concurrent/TimeUnit;Lfc3/w;IZ)V

    return-object v1
.end method

.method public final skipLast(JLjava/util/concurrent/TimeUnit;Z)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    sget-object v4, Lie3/f;->c:Lvc3/v;

    .line 4
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v6}, Lfc3/m;->skipLast(JLjava/util/concurrent/TimeUnit;Lfc3/w;ZI)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final skipUntil(Lfc3/q;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsc3/o6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lsc3/o6;-><init>(Lfc3/m;Lfc3/q;I)V

    return-object v0
.end method

.method public final skipWhile(Ljc3/o;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/o;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsc3/j;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lsc3/j;-><init>(Lfc3/m;Ljc3/o;I)V

    return-object v0
.end method

.method public final sorted()Lfc3/m;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfc3/m;->toList()Lfc3/x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    instance-of v1, v0, Lmc3/b;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lmc3/b;

    invoke-interface {v0}, Lmc3/b;->a()Lfc3/m;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Lsc3/v2;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lsc3/v2;-><init>(Ljava/lang/Object;I)V

    move-object v0, v1

    .line 5
    :goto_0
    sget-object v1, Llc3/e;->INSTANCE:Llc3/e;

    .line 6
    new-instance v2, Lkd3/h;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lkd3/h;-><init>(Ljava/util/Comparator;I)V

    .line 7
    invoke-virtual {v0, v2}, Lfc3/m;->map(Ljc3/n;)Lfc3/m;

    move-result-object v0

    sget-object v1, Llc3/h;->a:Ljk/p;

    invoke-virtual {v0, v1}, Lfc3/m;->flatMapIterable(Ljc3/n;)Lfc3/m;

    move-result-object v0

    return-object v0
.end method

.method public final sorted(Ljava/util/Comparator;)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;)",
            "Lfc3/m;"
        }
    .end annotation

    .line 8
    const-string v0, "sortFunction is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lfc3/m;->toList()Lfc3/x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    instance-of v1, v0, Lmc3/b;

    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Lmc3/b;

    invoke-interface {v0}, Lmc3/b;->a()Lfc3/m;

    move-result-object v0

    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lsc3/v2;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lsc3/v2;-><init>(Ljava/lang/Object;I)V

    move-object v0, v1

    .line 13
    :goto_0
    new-instance v1, Lkd3/h;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lkd3/h;-><init>(Ljava/util/Comparator;I)V

    .line 14
    invoke-virtual {v0, v1}, Lfc3/m;->map(Ljc3/n;)Lfc3/m;

    move-result-object p1

    sget-object v0, Llc3/h;->a:Ljk/p;

    invoke-virtual {p1, v0}, Lfc3/m;->flatMapIterable(Ljc3/n;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final startWith(Lfc3/q;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    const-string v0, "other is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 3
    new-array v0, v0, [Lfc3/q;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, Lfc3/m;->concatArray([Lfc3/q;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final startWith(Ljava/lang/Iterable;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;)",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lfc3/m;->fromIterable(Ljava/lang/Iterable;)Lfc3/m;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Lfc3/q;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, Lfc3/m;->concatArray([Lfc3/q;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final startWith(Ljava/lang/Object;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 4
    const-string v0, "item is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Lfc3/m;->just(Ljava/lang/Object;)Lfc3/m;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Lfc3/q;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, Lfc3/m;->concatArray([Lfc3/q;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final varargs startWithArray([Ljava/lang/Object;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    invoke-static {p1}, Lfc3/m;->fromArray([Ljava/lang/Object;)Lfc3/m;

    move-result-object p1

    invoke-static {}, Lfc3/m;->empty()Lfc3/m;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Lfc3/q;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, Lfc3/m;->concatArray([Lfc3/q;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final subscribe()Lhc3/b;
    .locals 3

    .line 1
    sget-object v0, Llc3/h;->d:Llc3/c;

    sget-object v1, Llc3/h;->e:Llc3/c;

    sget-object v2, Llc3/h;->c:Llc3/b;

    invoke-virtual {p0, v0, v1, v2, v0}, Lfc3/m;->subscribe(Ljc3/f;Ljc3/f;Ljc3/a;Ljc3/f;)Lhc3/b;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Ljc3/f;)Lhc3/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/f;",
            ")",
            "Lhc3/b;"
        }
    .end annotation

    .line 2
    sget-object v0, Llc3/h;->e:Llc3/c;

    sget-object v1, Llc3/h;->c:Llc3/b;

    sget-object v2, Llc3/h;->d:Llc3/c;

    invoke-virtual {p0, p1, v0, v1, v2}, Lfc3/m;->subscribe(Ljc3/f;Ljc3/f;Ljc3/a;Ljc3/f;)Lhc3/b;

    move-result-object p1

    return-object p1
.end method

.method public final subscribe(Ljc3/f;Ljc3/f;)Lhc3/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/f;",
            "Ljc3/f;",
            ")",
            "Lhc3/b;"
        }
    .end annotation

    .line 3
    sget-object v0, Llc3/h;->c:Llc3/b;

    sget-object v1, Llc3/h;->d:Llc3/c;

    invoke-virtual {p0, p1, p2, v0, v1}, Lfc3/m;->subscribe(Ljc3/f;Ljc3/f;Ljc3/a;Ljc3/f;)Lhc3/b;

    move-result-object p1

    return-object p1
.end method

.method public final subscribe(Ljc3/f;Ljc3/f;Ljc3/a;)Lhc3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/f;",
            "Ljc3/f;",
            "Ljc3/a;",
            ")",
            "Lhc3/b;"
        }
    .end annotation

    .line 4
    sget-object v0, Llc3/h;->d:Llc3/c;

    invoke-virtual {p0, p1, p2, p3, v0}, Lfc3/m;->subscribe(Ljc3/f;Ljc3/f;Ljc3/a;Ljc3/f;)Lhc3/b;

    move-result-object p1

    return-object p1
.end method

.method public final subscribe(Ljc3/f;Ljc3/f;Ljc3/a;Ljc3/f;)Lhc3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/f;",
            "Ljc3/f;",
            "Ljc3/a;",
            "Ljc3/f;",
            ")",
            "Lhc3/b;"
        }
    .end annotation

    .line 5
    const-string v0, "onNext is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "onError is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v0, "onComplete is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "onSubscribe is null"

    invoke-static {p4, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lnc3/o;

    invoke-direct {v0, p1, p2, p3, p4}, Lnc3/o;-><init>(Ljc3/f;Ljc3/f;Ljc3/a;Ljc3/f;)V

    .line 10
    invoke-virtual {p0, v0}, Lfc3/m;->subscribe(Lfc3/s;)V

    return-object v0
.end method

.method public final subscribe(Lfc3/s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/s;",
            ")V"
        }
    .end annotation

    .line 11
    const-string v0, "observer is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    :try_start_0
    invoke-virtual {p0, p1}, Lfc3/m;->subscribeActual(Lfc3/s;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 13
    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    .line 14
    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    .line 15
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17
    throw v0

    :catch_0
    move-exception p1

    .line 18
    throw p1
.end method

.method public abstract subscribeActual(Lfc3/s;)V
.end method

.method public final subscribeOn(Lfc3/w;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsc3/q6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lsc3/q6;-><init>(Lfc3/m;Lfc3/w;I)V

    return-object v0
.end method

.method public final subscribeWith(Lfc3/s;)Lfc3/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lfc3/s;",
            ">(TE;)TE;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lfc3/m;->subscribe(Lfc3/s;)V

    return-object p1
.end method

.method public final switchIfEmpty(Lfc3/q;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsc3/o6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lsc3/o6;-><init>(Lfc3/m;Lfc3/q;I)V

    return-object v0
.end method

.method public final switchMap(Ljc3/n;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lfc3/m;->switchMap(Ljc3/n;I)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final switchMap(Ljc3/n;I)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "I)",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 4
    instance-of v0, p0, Lmc3/f;

    if-eqz v0, :cond_1

    .line 5
    move-object p2, p0

    check-cast p2, Lmc3/f;

    invoke-interface {p2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    .line 6
    invoke-static {}, Lfc3/m;->empty()Lfc3/m;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    new-instance v0, Lsc3/n;

    const/4 v1, 0x3

    invoke-direct {v0, p2, p1, v1}, Lsc3/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    .line 8
    :cond_1
    new-instance v0, Lsc3/t6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lsc3/t6;-><init>(Lfc3/q;Ljc3/n;IZ)V

    return-object v0
.end method

.method public final switchMapCompletable(Ljc3/n;)Lfc3/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/n;",
            ")",
            "Lfc3/b;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lrc3/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lrc3/k;-><init>(Lfc3/m;Ljc3/n;Z)V

    return-object v0
.end method

.method public final switchMapCompletableDelayError(Ljc3/n;)Lfc3/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/n;",
            ")",
            "Lfc3/b;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lrc3/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lrc3/k;-><init>(Lfc3/m;Ljc3/n;Z)V

    return-object v0
.end method

.method public final switchMapDelayError(Ljc3/n;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lfc3/m;->switchMapDelayError(Ljc3/n;I)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final switchMapDelayError(Ljc3/n;I)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "I)",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 4
    instance-of v0, p0, Lmc3/f;

    if-eqz v0, :cond_1

    .line 5
    move-object p2, p0

    check-cast p2, Lmc3/f;

    invoke-interface {p2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    .line 6
    invoke-static {}, Lfc3/m;->empty()Lfc3/m;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    new-instance v0, Lsc3/n;

    const/4 v1, 0x3

    invoke-direct {v0, p2, p1, v1}, Lsc3/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    .line 8
    :cond_1
    new-instance v0, Lsc3/t6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lsc3/t6;-><init>(Lfc3/q;Ljc3/n;IZ)V

    return-object v0
.end method

.method public final switchMapMaybe(Ljc3/n;)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lrc3/n;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lrc3/n;-><init>(Lfc3/m;Ljc3/n;ZI)V

    return-object v0
.end method

.method public final switchMapMaybeDelayError(Ljc3/n;)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lrc3/n;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lrc3/n;-><init>(Lfc3/m;Ljc3/n;ZI)V

    return-object v0
.end method

.method public final switchMapSingle(Ljc3/n;)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lrc3/n;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lrc3/n;-><init>(Lfc3/m;Ljc3/n;ZI)V

    return-object v0
.end method

.method public final switchMapSingleDelayError(Ljc3/n;)Lfc3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lrc3/n;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lrc3/n;-><init>(Lfc3/m;Ljc3/n;ZI)V

    return-object v0
.end method

.method public final take(J)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lfc3/m;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 1
    new-instance v0, Lsc3/a5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Lsc3/a5;-><init>(Lfc3/q;JI)V

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "count >= 0 required but it was "

    .line 3
    invoke-static {p1, p2, v1}, Landroidx/compose/foundation/c0;->p(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final take(JLjava/util/concurrent/TimeUnit;)Lfc3/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 9
    invoke-static {p1, p2, p3}, Lfc3/m;->timer(JLjava/util/concurrent/TimeUnit;)Lfc3/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfc3/m;->takeUntil(Lfc3/q;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final take(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 10
    invoke-static {p1, p2, p3, p4}, Lfc3/m;->timer(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfc3/m;->takeUntil(Lfc3/q;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final takeLast(I)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lfc3/m;"
        }
    .end annotation

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lsc3/a1;

    const/4 v0, 0x3

    .line 8
    invoke-direct {p1, p0, v0}, Lsc3/a1;-><init>(Lfc3/q;I)V

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 9
    new-instance p1, Lsc3/a1;

    const/16 v0, 0x8

    .line 10
    invoke-direct {p1, p0, v0}, Lsc3/a1;-><init>(Lfc3/q;I)V

    return-object p1

    .line 11
    :cond_1
    new-instance v0, Lsc3/j6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lsc3/j6;-><init>(Lfc3/m;II)V

    return-object v0

    .line 12
    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "count >= 0 required but it was "

    .line 13
    invoke-static {p1, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final takeLast(JJLjava/util/concurrent/TimeUnit;)Lfc3/m;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    sget-object v6, Lie3/f;->c:Lvc3/v;

    const/4 v7, 0x0

    .line 2
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v8

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v8}, Lfc3/m;->takeLast(JJLjava/util/concurrent/TimeUnit;Lfc3/w;ZI)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final takeLast(JJLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const/4 v7, 0x0

    .line 19
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v8

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v8}, Lfc3/m;->takeLast(JJLjava/util/concurrent/TimeUnit;Lfc3/w;ZI)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final takeLast(JJLjava/util/concurrent/TimeUnit;Lfc3/w;ZI)Lfc3/m;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            "ZI)",
            "Lfc3/m;"
        }
    .end annotation

    .line 20
    const-string v0, "unit is null"

    invoke-static {p5, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "scheduler is null"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    const-string v0, "bufferSize"

    move/from16 v8, p8

    invoke-static {v8, v0}, Llc3/h;->d(ILjava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 23
    new-instance v0, Lsc3/x6;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lsc3/x6;-><init>(Lfc3/m;JJLjava/util/concurrent/TimeUnit;Lfc3/w;IZ)V

    return-object v0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "count >= 0 required but it was "

    .line 25
    invoke-static {p1, p2, v1}, Landroidx/compose/foundation/c0;->p(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final takeLast(JLjava/util/concurrent/TimeUnit;)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    sget-object v4, Lie3/f;->c:Lvc3/v;

    const/4 v5, 0x0

    .line 4
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, Lfc3/m;->takeLast(JLjava/util/concurrent/TimeUnit;Lfc3/w;ZI)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final takeLast(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const/4 v5, 0x0

    .line 31
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lfc3/m;->takeLast(JLjava/util/concurrent/TimeUnit;Lfc3/w;ZI)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final takeLast(JLjava/util/concurrent/TimeUnit;Lfc3/w;Z)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            "Z)",
            "Lfc3/m;"
        }
    .end annotation

    .line 32
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lfc3/m;->takeLast(JLjava/util/concurrent/TimeUnit;Lfc3/w;ZI)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final takeLast(JLjava/util/concurrent/TimeUnit;Lfc3/w;ZI)Lfc3/m;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            "ZI)",
            "Lfc3/m;"
        }
    .end annotation

    const-wide v1, 0x7fffffffffffffffL

    move-object v0, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    move v8, p6

    .line 33
    invoke-virtual/range {v0 .. v8}, Lfc3/m;->takeLast(JJLjava/util/concurrent/TimeUnit;Lfc3/w;ZI)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final takeLast(JLjava/util/concurrent/TimeUnit;Z)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "Lfc3/m;"
        }
    .end annotation

    .line 5
    sget-object v4, Lie3/f;->c:Lvc3/v;

    .line 6
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v6}, Lfc3/m;->takeLast(JLjava/util/concurrent/TimeUnit;Lfc3/w;ZI)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final takeUntil(Lfc3/q;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    const-string v0, "other is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lsc3/o6;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lsc3/o6;-><init>(Lfc3/m;Lfc3/q;I)V

    return-object v0
.end method

.method public final takeUntil(Ljc3/o;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/o;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    const-string v0, "stopPredicate is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lsc3/j;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lsc3/j;-><init>(Lfc3/m;Ljc3/o;I)V

    return-object v0
.end method

.method public final takeWhile(Ljc3/o;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc3/o;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsc3/j;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lsc3/j;-><init>(Lfc3/m;Ljc3/o;I)V

    return-object v0
.end method

.method public final test()Lad3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lad3/f;"
        }
    .end annotation

    .line 1
    new-instance v0, Lad3/f;

    invoke-direct {v0}, Lad3/f;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Lfc3/m;->subscribe(Lfc3/s;)V

    return-object v0
.end method

.method public final test(Z)Lad3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lad3/f;"
        }
    .end annotation

    .line 3
    new-instance v0, Lad3/f;

    invoke-direct {v0}, Lad3/f;-><init>()V

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {v0}, Lad3/f;->dispose()V

    .line 5
    :cond_0
    invoke-virtual {p0, v0}, Lfc3/m;->subscribe(Lfc3/s;)V

    return-object v0
.end method

.method public final throttleFirst(JLjava/util/concurrent/TimeUnit;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    sget-object v0, Lie3/f;->a:Lfc3/w;

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lfc3/m;->throttleFirst(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final throttleFirst(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    const-string v0, "unit is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v1, Lsc3/b7;

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lsc3/b7;-><init>(Lfc3/m;JLjava/util/concurrent/TimeUnit;Lfc3/w;)V

    return-object v1
.end method

.method public final throttleLast(JLjava/util/concurrent/TimeUnit;)Lfc3/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lfc3/m;->sample(JLjava/util/concurrent/TimeUnit;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final throttleLast(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lfc3/m;->sample(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final throttleLatest(JLjava/util/concurrent/TimeUnit;)Lfc3/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    sget-object v4, Lie3/f;->a:Lfc3/w;

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    .line 2
    invoke-virtual/range {v0 .. v5}, Lfc3/m;->throttleLatest(JLjava/util/concurrent/TimeUnit;Lfc3/w;Z)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final throttleLatest(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    .line 5
    invoke-virtual/range {v0 .. v5}, Lfc3/m;->throttleLatest(JLjava/util/concurrent/TimeUnit;Lfc3/w;Z)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final throttleLatest(JLjava/util/concurrent/TimeUnit;Lfc3/w;Z)Lfc3/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            "Z)",
            "Lfc3/m;"
        }
    .end annotation

    .line 6
    const-string v0, "unit is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v1, Lsc3/d7;

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lsc3/d7;-><init>(Lfc3/m;JLjava/util/concurrent/TimeUnit;Lfc3/w;Z)V

    return-object v1
.end method

.method public final throttleLatest(JLjava/util/concurrent/TimeUnit;Z)Lfc3/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    sget-object v4, Lie3/f;->a:Lfc3/w;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    .line 4
    invoke-virtual/range {v0 .. v5}, Lfc3/m;->throttleLatest(JLjava/util/concurrent/TimeUnit;Lfc3/w;Z)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final throttleWithTimeout(JLjava/util/concurrent/TimeUnit;)Lfc3/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lfc3/m;->debounce(JLjava/util/concurrent/TimeUnit;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final throttleWithTimeout(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lfc3/m;->debounce(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final timeInterval()Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    sget-object v1, Lie3/f;->a:Lfc3/w;

    .line 5
    invoke-virtual {p0, v0, v1}, Lfc3/m;->timeInterval(Ljava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;

    move-result-object v0

    return-object v0
.end method

.method public final timeInterval(Lfc3/w;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, p1}, Lfc3/m;->timeInterval(Ljava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final timeInterval(Ljava/util/concurrent/TimeUnit;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    sget-object v0, Lie3/f;->a:Lfc3/w;

    .line 2
    invoke-virtual {p0, p1, v0}, Lfc3/m;->timeInterval(Ljava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final timeInterval(Ljava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 7
    const-string v0, "unit is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "scheduler is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v1, Lsc3/x;

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lsc3/x;-><init>(Lfc3/m;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    return-object v1
.end method

.method public final timeout(JLjava/util/concurrent/TimeUnit;)Lfc3/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    sget-object v4, Lie3/f;->a:Lfc3/w;

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    .line 2
    invoke-virtual/range {v0 .. v5}, Lfc3/m;->c(JLjava/util/concurrent/TimeUnit;Lfc3/w;Lfc3/q;)Lsc3/n7;

    move-result-object p1

    return-object p1
.end method

.method public final timeout(JLjava/util/concurrent/TimeUnit;Lfc3/q;)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 6
    const-string v0, "other is null"

    invoke-static {p4, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v5, Lie3/f;->a:Lfc3/w;

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v6, p4

    .line 8
    invoke-virtual/range {v1 .. v6}, Lfc3/m;->c(JLjava/util/concurrent/TimeUnit;Lfc3/w;Lfc3/q;)Lsc3/n7;

    move-result-object p1

    return-object p1
.end method

.method public final timeout(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lfc3/m;->c(JLjava/util/concurrent/TimeUnit;Lfc3/w;Lfc3/q;)Lsc3/n7;

    move-result-object p1

    return-object p1
.end method

.method public final timeout(JLjava/util/concurrent/TimeUnit;Lfc3/w;Lfc3/q;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 9
    const-string v0, "other is null"

    invoke-static {p5, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual/range {p0 .. p5}, Lfc3/m;->c(JLjava/util/concurrent/TimeUnit;Lfc3/w;Lfc3/q;)Lsc3/n7;

    move-result-object p1

    return-object p1
.end method

.method public final timeout(Lfc3/q;Ljc3/n;)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 12
    const-string v0, "firstTimeoutIndicator is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v0, "itemTimeoutIndicator is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v1, Lsc3/u;

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lsc3/u;-><init>(Lfc3/m;Lfc3/q;Ljc3/n;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final timeout(Lfc3/q;Ljc3/n;Lfc3/q;)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Ljc3/n;",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 15
    const-string v0, "firstTimeoutIndicator is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "other is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string v0, "itemTimeoutIndicator is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v1, Lsc3/u;

    const/4 v6, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lsc3/u;-><init>(Lfc3/m;Lfc3/q;Ljc3/n;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final timeout(Ljc3/n;)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 19
    const-string v0, "itemTimeoutIndicator is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance v1, Lsc3/u;

    const/4 v3, 0x0

    const/4 v6, 0x2

    move-object v5, v3

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lsc3/u;-><init>(Lfc3/m;Lfc3/q;Ljc3/n;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final timeout(Ljc3/n;Lfc3/q;)Lfc3/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    const-string v0, "other is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "itemTimeoutIndicator is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v1, Lsc3/u;

    const/4 v3, 0x0

    const/4 v6, 0x2

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lsc3/u;-><init>(Lfc3/m;Lfc3/q;Ljc3/n;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final timestamp()Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    sget-object v1, Lie3/f;->a:Lfc3/w;

    .line 5
    invoke-virtual {p0, v0, v1}, Lfc3/m;->timestamp(Ljava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;

    move-result-object v0

    return-object v0
.end method

.method public final timestamp(Lfc3/w;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, p1}, Lfc3/m;->timestamp(Ljava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final timestamp(Ljava/util/concurrent/TimeUnit;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    sget-object v0, Lie3/f;->a:Lfc3/w;

    .line 2
    invoke-virtual {p0, p1, v0}, Lfc3/m;->timestamp(Ljava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final timestamp(Ljava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 7
    const-string v0, "unit is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "scheduler is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lrl3/b;

    const/16 v1, 0xa

    invoke-direct {v0, p1, p2, v1}, Lrl3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    invoke-virtual {p0, v0}, Lfc3/m;->map(Ljc3/n;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final to(Ljc3/n;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")TR;"
        }
    .end annotation

    :try_start_0
    const-string v0, "converter is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lyc3/h;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method

.method public final toFlowable(Lfc3/a;)Lfc3/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/a;",
            ")",
            "Lfc3/f;"
        }
    .end annotation

    new-instance v0, Lpc3/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lpc3/h;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lfc3/l;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, Lfc3/f;->e()Lpc3/h0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lpc3/l0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lpc3/l0;-><init>(Lfc3/f;I)V

    return-object p1

    :cond_1
    return-object v0

    :cond_2
    new-instance p1, Lpc3/l0;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lpc3/l0;-><init>(Lfc3/f;I)V

    return-object p1

    :cond_3
    new-instance p1, Lpc3/j0;

    invoke-direct {p1, v0}, Lpc3/j0;-><init>(Lpc3/h;)V

    return-object p1
.end method

.method public final toFuture()Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lnc3/m;

    invoke-direct {v0}, Lnc3/m;-><init>()V

    invoke-virtual {p0, v0}, Lfc3/m;->subscribeWith(Lfc3/s;)Lfc3/s;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    return-object v0
.end method

.method public final toList()Lfc3/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0x10

    .line 1
    invoke-virtual {p0, v0}, Lfc3/m;->toList(I)Lfc3/x;

    move-result-object v0

    return-object v0
.end method

.method public final toList(I)Lfc3/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lfc3/x<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 2
    const-string v0, "capacityHint"

    invoke-static {p1, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 3
    new-instance v0, Lsc3/l;

    invoke-direct {v0, p0, p1}, Lsc3/l;-><init>(Lfc3/m;I)V

    return-object v0
.end method

.method public final toList(Ljava/util/concurrent/Callable;)Lfc3/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;>(",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Lfc3/x<",
            "TU;>;"
        }
    .end annotation

    .line 4
    const-string v0, "collectionSupplier is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lsc3/l;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lsc3/l;-><init>(Lfc3/m;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final toMap(Ljc3/n;)Lfc3/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")",
            "Lfc3/x<",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lyc3/i;->INSTANCE:Lyc3/i;

    .line 3
    new-instance v1, Le81/c0;

    const/16 v2, 0x18

    invoke-direct {v1, p1, v2}, Le81/c0;-><init>(Ljava/lang/Object;I)V

    .line 4
    invoke-virtual {p0, v0, v1}, Lfc3/m;->collect(Ljava/util/concurrent/Callable;Ljc3/b;)Lfc3/x;

    move-result-object p1

    return-object p1
.end method

.method public final toMap(Ljc3/n;Ljc3/n;)Lfc3/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "Ljc3/n;",
            ")",
            "Lfc3/x<",
            "Ljava/util/Map<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 5
    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "valueSelector is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v0, Lyc3/i;->INSTANCE:Lyc3/i;

    .line 8
    new-instance v1, Lv33/i;

    const/16 v2, 0xc

    invoke-direct {v1, p2, p1, v2}, Lv33/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    invoke-virtual {p0, v0, v1}, Lfc3/m;->collect(Ljava/util/concurrent/Callable;Ljc3/b;)Lfc3/x;

    move-result-object p1

    return-object p1
.end method

.method public final toMap(Ljc3/n;Ljc3/n;Ljava/util/concurrent/Callable;)Lfc3/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "Ljc3/n;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/util/Map<",
            "TK;TV;>;>;)",
            "Lfc3/x<",
            "Ljava/util/Map<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 10
    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "valueSelector is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "mapSupplier is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lv33/i;

    const/16 v1, 0xc

    invoke-direct {v0, p2, p1, v1}, Lv33/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    invoke-virtual {p0, p3, v0}, Lfc3/m;->collect(Ljava/util/concurrent/Callable;Ljc3/b;)Lfc3/x;

    move-result-object p1

    return-object p1
.end method

.method public final toMultimap(Ljc3/n;)Lfc3/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            ")",
            "Lfc3/x<",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation

    .line 6
    sget-object v0, Llc3/h;->a:Ljk/p;

    .line 7
    sget-object v1, Lyc3/i;->INSTANCE:Lyc3/i;

    .line 8
    sget-object v2, Lyc3/b;->INSTANCE:Lyc3/b;

    .line 9
    invoke-virtual {p0, p1, v0, v1, v2}, Lfc3/m;->toMultimap(Ljc3/n;Ljc3/n;Ljava/util/concurrent/Callable;Ljc3/n;)Lfc3/x;

    move-result-object p1

    return-object p1
.end method

.method public final toMultimap(Ljc3/n;Ljc3/n;)Lfc3/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "Ljc3/n;",
            ")",
            "Lfc3/x<",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lyc3/i;->INSTANCE:Lyc3/i;

    .line 2
    sget-object v1, Lyc3/b;->INSTANCE:Lyc3/b;

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Lfc3/m;->toMultimap(Ljc3/n;Ljc3/n;Ljava/util/concurrent/Callable;Ljc3/n;)Lfc3/x;

    move-result-object p1

    return-object p1
.end method

.method public final toMultimap(Ljc3/n;Ljc3/n;Ljava/util/concurrent/Callable;)Lfc3/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "Ljc3/n;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;)",
            "Lfc3/x<",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;"
        }
    .end annotation

    .line 4
    sget-object v0, Lyc3/b;->INSTANCE:Lyc3/b;

    .line 5
    invoke-virtual {p0, p1, p2, p3, v0}, Lfc3/m;->toMultimap(Ljc3/n;Ljc3/n;Ljava/util/concurrent/Callable;Ljc3/n;)Lfc3/x;

    move-result-object p1

    return-object p1
.end method

.method public final toMultimap(Ljc3/n;Ljc3/n;Ljava/util/concurrent/Callable;Ljc3/n;)Lfc3/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljc3/n;",
            "Ljc3/n;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;",
            "Ljc3/n;",
            ")",
            "Lfc3/x<",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;"
        }
    .end annotation

    .line 10
    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "valueSelector is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "mapSupplier is null"

    invoke-static {p3, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v0, "collectionFactory is null"

    invoke-static {p4, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v1, Lcom/google/common/reflect/n0;

    const/16 v6, 0x1c

    const/4 v5, 0x0

    move-object v4, p1

    move-object v3, p2

    move-object v2, p4

    invoke-direct/range {v1 .. v6}, Lcom/google/common/reflect/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 15
    invoke-virtual {p0, p3, v1}, Lfc3/m;->collect(Ljava/util/concurrent/Callable;Ljc3/b;)Lfc3/x;

    move-result-object p1

    return-object p1
.end method

.method public final toSortedList()Lfc3/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Llc3/h;->j:Lf73/i;

    invoke-virtual {p0, v0}, Lfc3/m;->toSortedList(Ljava/util/Comparator;)Lfc3/x;

    move-result-object v0

    return-object v0
.end method

.method public final toSortedList(I)Lfc3/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lfc3/x<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 12
    sget-object v0, Llc3/h;->j:Lf73/i;

    invoke-virtual {p0, v0, p1}, Lfc3/m;->toSortedList(Ljava/util/Comparator;I)Lfc3/x;

    move-result-object p1

    return-object p1
.end method

.method public final toSortedList(Ljava/util/Comparator;)Lfc3/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;)",
            "Lfc3/x<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 2
    const-string v0, "comparator is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lfc3/m;->toList()Lfc3/x;

    move-result-object v0

    .line 4
    new-instance v1, Lkd3/h;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lkd3/h;-><init>(Ljava/util/Comparator;I)V

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance p1, Ltc3/h;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    return-object p1
.end method

.method public final toSortedList(Ljava/util/Comparator;I)Lfc3/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;I)",
            "Lfc3/x<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 7
    const-string v0, "comparator is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, p2}, Lfc3/m;->toList(I)Lfc3/x;

    move-result-object p2

    .line 9
    new-instance v0, Lkd3/h;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lkd3/h;-><init>(Ljava/util/Comparator;I)V

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance p1, Ltc3/h;

    const/4 v1, 0x1

    invoke-direct {p1, p2, v0, v1}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    return-object p1
.end method

.method public final unsubscribeOn(Lfc3/w;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsc3/q6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lsc3/q6;-><init>(Lfc3/m;Lfc3/w;I)V

    return-object v0
.end method

.method public final window(J)Lfc3/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lfc3/m;"
        }
    .end annotation

    .line 9
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v5

    move-wide v3, p1

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lfc3/m;->window(JJI)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final window(JJ)Lfc3/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lfc3/m;"
        }
    .end annotation

    .line 10
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v5

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lfc3/m;->window(JJI)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final window(JJI)Lfc3/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI)",
            "Lfc3/m;"
        }
    .end annotation

    .line 11
    const-string v0, "count"

    invoke-static {p1, p2, v0}, Llc3/h;->e(JLjava/lang/String;)V

    .line 12
    const-string v0, "skip"

    invoke-static {p3, p4, v0}, Llc3/h;->e(JLjava/lang/String;)V

    .line 13
    const-string v0, "bufferSize"

    invoke-static {p5, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 14
    new-instance v1, Lsc3/u7;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lsc3/u7;-><init>(Lfc3/m;JJI)V

    return-object v1
.end method

.method public final window(JJLjava/util/concurrent/TimeUnit;)Lfc3/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    sget-object v6, Lie3/f;->a:Lfc3/w;

    .line 2
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v7

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, Lfc3/m;->window(JJLjava/util/concurrent/TimeUnit;Lfc3/w;I)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final window(JJLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 15
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v7

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, Lfc3/m;->window(JJLjava/util/concurrent/TimeUnit;Lfc3/w;I)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final window(JJLjava/util/concurrent/TimeUnit;Lfc3/w;I)Lfc3/m;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            "I)",
            "Lfc3/m;"
        }
    .end annotation

    .line 16
    const-string v0, "timespan"

    invoke-static {p1, p2, v0}, Llc3/h;->e(JLjava/lang/String;)V

    .line 17
    const-string v0, "timeskip"

    move-wide/from16 v5, p3

    invoke-static {v5, v6, v0}, Llc3/h;->e(JLjava/lang/String;)V

    .line 18
    const-string v0, "bufferSize"

    move/from16 v11, p7

    invoke-static {v11, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 19
    const-string v0, "scheduler is null"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    const-string v0, "unit is null"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v1, Lsc3/g8;

    const-wide v9, 0x7fffffffffffffffL

    const/4 v12, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v12}, Lsc3/g8;-><init>(Lfc3/m;JJLjava/util/concurrent/TimeUnit;Lfc3/w;JIZ)V

    return-object v1
.end method

.method public final window(JLjava/util/concurrent/TimeUnit;)Lfc3/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 3
    sget-object v4, Lie3/f;->a:Lfc3/w;

    const-wide v5, 0x7fffffffffffffffL

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    .line 4
    invoke-virtual/range {v0 .. v7}, Lfc3/m;->window(JLjava/util/concurrent/TimeUnit;Lfc3/w;JZ)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final window(JLjava/util/concurrent/TimeUnit;J)Lfc3/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "J)",
            "Lfc3/m;"
        }
    .end annotation

    .line 5
    sget-object v4, Lie3/f;->a:Lfc3/w;

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-wide v5, p4

    .line 6
    invoke-virtual/range {v0 .. v7}, Lfc3/m;->window(JLjava/util/concurrent/TimeUnit;Lfc3/w;JZ)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final window(JLjava/util/concurrent/TimeUnit;JZ)Lfc3/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "JZ)",
            "Lfc3/m;"
        }
    .end annotation

    .line 7
    sget-object v4, Lie3/f;->a:Lfc3/w;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-wide v5, p4

    move v7, p6

    .line 8
    invoke-virtual/range {v0 .. v7}, Lfc3/m;->window(JLjava/util/concurrent/TimeUnit;Lfc3/w;JZ)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final window(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lfc3/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    const-wide v5, 0x7fffffffffffffffL

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    .line 22
    invoke-virtual/range {v0 .. v7}, Lfc3/m;->window(JLjava/util/concurrent/TimeUnit;Lfc3/w;JZ)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final window(JLjava/util/concurrent/TimeUnit;Lfc3/w;J)Lfc3/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            "J)",
            "Lfc3/m;"
        }
    .end annotation

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    .line 23
    invoke-virtual/range {v0 .. v7}, Lfc3/m;->window(JLjava/util/concurrent/TimeUnit;Lfc3/w;JZ)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final window(JLjava/util/concurrent/TimeUnit;Lfc3/w;JZ)Lfc3/m;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            "JZ)",
            "Lfc3/m;"
        }
    .end annotation

    .line 24
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v8

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lfc3/m;->window(JLjava/util/concurrent/TimeUnit;Lfc3/w;JZI)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final window(JLjava/util/concurrent/TimeUnit;Lfc3/w;JZI)Lfc3/m;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lfc3/w;",
            "JZI)",
            "Lfc3/m;"
        }
    .end annotation

    .line 25
    const-string v0, "bufferSize"

    move/from16 v11, p8

    invoke-static {v11, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 26
    const-string v0, "scheduler is null"

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const-string v0, "unit is null"

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const-string v0, "count"

    move-wide/from16 v9, p5

    invoke-static {v9, v10, v0}, Llc3/h;->e(JLjava/lang/String;)V

    .line 29
    new-instance v1, Lsc3/g8;

    move-wide v5, p1

    move-object v2, p0

    move-wide v3, p1

    move/from16 v12, p7

    invoke-direct/range {v1 .. v12}, Lsc3/g8;-><init>(Lfc3/m;JJLjava/util/concurrent/TimeUnit;Lfc3/w;JIZ)V

    return-object v1
.end method

.method public final window(Lfc3/q;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 30
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lfc3/m;->window(Lfc3/q;I)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final window(Lfc3/q;I)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "I)",
            "Lfc3/m;"
        }
    .end annotation

    .line 31
    const-string v0, "boundary is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 33
    new-instance v0, Lsc3/w7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lsc3/w7;-><init>(Lfc3/m;Ljava/lang/Object;II)V

    return-object v0
.end method

.method public final window(Lfc3/q;Ljc3/n;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 34
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lfc3/m;->window(Lfc3/q;Ljc3/n;I)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final window(Lfc3/q;Ljc3/n;I)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Ljc3/n;",
            "I)",
            "Lfc3/m;"
        }
    .end annotation

    .line 35
    const-string v0, "openingIndicator is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    const-string v0, "closingIndicator is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    const-string v0, "bufferSize"

    invoke-static {p3, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 38
    new-instance v0, Lsc3/q0;

    invoke-direct {v0, p0, p1, p2, p3}, Lsc3/q0;-><init>(Lfc3/m;Lfc3/q;Ljc3/n;I)V

    return-object v0
.end method

.method public final window(Ljava/util/concurrent/Callable;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lfc3/q;",
            ">;)",
            "Lfc3/m;"
        }
    .end annotation

    .line 39
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lfc3/m;->window(Ljava/util/concurrent/Callable;I)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final window(Ljava/util/concurrent/Callable;I)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lfc3/q;",
            ">;I)",
            "Lfc3/m;"
        }
    .end annotation

    .line 40
    const-string v0, "boundary is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Llc3/h;->d(ILjava/lang/String;)V

    .line 42
    new-instance v0, Lsc3/w7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lsc3/w7;-><init>(Lfc3/m;Ljava/lang/Object;II)V

    return-object v0
.end method

.method public final withLatestFrom(Lfc3/q;Lfc3/q;Lfc3/q;Lfc3/q;Ljc3/i;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Ljc3/i;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 13
    const-string v0, "o1 is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string p1, "o2 is null"

    invoke-static {p2, p1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const-string p1, "o3 is null"

    invoke-static {p3, p1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string p1, "o4 is null"

    invoke-static {p4, p1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string p1, "combiner is null"

    invoke-static {p5, p1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string p1, "f is null"

    const/4 p2, 0x0

    invoke-static {p2, p1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p2
.end method

.method public final withLatestFrom(Lfc3/q;Lfc3/q;Lfc3/q;Ljc3/h;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            "Lfc3/q;",
            "Ljc3/h;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 8
    const-string v0, "o1 is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    const-string p1, "o2 is null"

    invoke-static {p2, p1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string p1, "o3 is null"

    invoke-static {p3, p1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p1, "combiner is null"

    invoke-static {p4, p1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string p1, "f is null"

    const/4 p2, 0x0

    invoke-static {p2, p1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p2
.end method

.method public final withLatestFrom(Lfc3/q;Lfc3/q;Ljc3/g;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Lfc3/q;",
            "Ljc3/g;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 4
    const-string v0, "o1 is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    const-string p1, "o2 is null"

    invoke-static {p2, p1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "combiner is null"

    invoke-static {p3, p1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string p1, "f is null"

    const/4 p2, 0x0

    invoke-static {p2, p1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p2
.end method

.method public final withLatestFrom(Lfc3/q;Ljc3/c;)Lfc3/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Ljc3/c;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    const-string v0, "other is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v0, "combiner is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lsc3/x;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p2, p1, v1}, Lsc3/x;-><init>(Lfc3/m;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final withLatestFrom(Ljava/lang/Iterable;Ljc3/n;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lfc3/q;",
            ">;",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 22
    const-string v0, "others is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v0, "combiner is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v0, Lsc3/u;

    invoke-direct {v0, p0, p1, p2}, Lsc3/u;-><init>(Lfc3/m;Ljava/lang/Iterable;Ljc3/n;)V

    return-object v0
.end method

.method public final withLatestFrom([Lfc3/q;Ljc3/n;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">([",
            "Lfc3/q;",
            "Ljc3/n;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 19
    const-string v0, "others is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    const-string v0, "combiner is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Lsc3/u;

    invoke-direct {v0, p0, p1, p2}, Lsc3/u;-><init>(Lfc3/m;[Lfc3/q;Ljc3/n;)V

    return-object v0
.end method

.method public final zipWith(Lfc3/q;Ljc3/c;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Ljc3/c;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 4
    const-string v0, "other is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {p0, p1, p2}, Lfc3/m;->zip(Lfc3/q;Lfc3/q;Ljc3/c;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final zipWith(Lfc3/q;Ljc3/c;Z)Lfc3/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Ljc3/c;",
            "Z)",
            "Lfc3/m;"
        }
    .end annotation

    .line 6
    invoke-static {p0, p1, p2, p3}, Lfc3/m;->zip(Lfc3/q;Lfc3/q;Ljc3/c;Z)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final zipWith(Lfc3/q;Ljc3/c;ZI)Lfc3/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/q;",
            "Ljc3/c;",
            "ZI)",
            "Lfc3/m;"
        }
    .end annotation

    .line 7
    invoke-static {p0, p1, p2, p3, p4}, Lfc3/m;->zip(Lfc3/q;Lfc3/q;Ljc3/c;ZI)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final zipWith(Ljava/lang/Iterable;Ljc3/c;)Lfc3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TU;>;",
            "Ljc3/c;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 1
    const-string v0, "other is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v0, "zipper is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lsc3/b3;

    invoke-direct {v0, p0, p1, p2}, Lsc3/b3;-><init>(Lfc3/m;Ljava/lang/Iterable;Ljc3/c;)V

    return-object v0
.end method
