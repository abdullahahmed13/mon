.class public abstract Lfc3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lfc3/z;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/Throwable;)Lqc3/l;
    .locals 2

    const-string v0, "exception is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lc5/h;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lc5/h;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lqc3/l;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lqc3/l;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static f(Ljava/util/concurrent/Callable;)Ltc3/b;
    .locals 2

    const-string v0, "callable is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltc3/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    return-object v0
.end method

.method public static g(Ljava/lang/Object;)Lqc3/l;
    .locals 2

    const-string v0, "item is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqc3/l;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lqc3/l;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lnc3/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnc3/e;-><init>(II)V

    invoke-virtual {p0, v0}, Lfc3/x;->k(Lfc3/y;)V

    invoke-virtual {v0}, Lnc3/e;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljc3/f;)Ltc3/f;
    .locals 2

    const-string v0, "onError is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltc3/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ltc3/f;-><init>(Lfc3/x;Ljc3/f;I)V

    return-object v0
.end method

.method public final e(Ljc3/n;)Ltc3/h;
    .locals 2

    new-instance v0, Ltc3/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    return-object v0
.end method

.method public final h(Lfc3/w;)Ltc3/k;
    .locals 2

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltc3/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ltc3/k;-><init>(Lfc3/x;Lfc3/w;I)V

    return-object v0
.end method

.method public final i(Ljc3/n;)Ltc3/h;
    .locals 2

    new-instance v0, Ltc3/h;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    return-object v0
.end method

.method public final j(Ljc3/f;Ljc3/f;)Lhc3/b;
    .locals 1

    const-string v0, "onError is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnc3/h;

    invoke-direct {v0, p1, p2}, Lnc3/h;-><init>(Ljc3/f;Ljc3/f;)V

    invoke-virtual {p0, v0}, Lfc3/x;->k(Lfc3/y;)V

    return-object v0
.end method

.method public final k(Lfc3/y;)V
    .locals 2

    const-string v0, "observer is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lfc3/x;->l(Lfc3/y;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "subscribeActual failed"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :catch_0
    move-exception p1

    throw p1
.end method

.method public abstract l(Lfc3/y;)V
.end method

.method public final m(Lfc3/w;)Ltc3/k;
    .locals 2

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltc3/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ltc3/k;-><init>(Lfc3/x;Lfc3/w;I)V

    return-object v0
.end method

.method public final n(Lfc3/x;Ljc3/c;)Lqc3/i;
    .locals 2

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Llc3/h;->c(Ljc3/c;)La10/b;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [Lfc3/z;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    new-instance p1, Lqc3/i;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2, v1}, Lqc3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1
.end method
