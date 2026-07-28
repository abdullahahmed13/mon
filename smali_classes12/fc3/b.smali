.class public abstract Lfc3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Ljava/lang/Throwable;)Loc3/f;
    .locals 2

    const-string v0, "error is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Loc3/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final b(Lfc3/d;)Loc3/b;
    .locals 2

    const-string v0, "next is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Loc3/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final c(Lfc3/x;)Lqc3/i;
    .locals 2

    const-string v0, "next is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqc3/i;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lqc3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final d(Ljc3/a;)Loc3/l;
    .locals 2

    sget-object v0, Llc3/h;->d:Llc3/c;

    new-instance v1, Loc3/l;

    invoke-direct {v1, p0, v0, p1}, Loc3/l;-><init>(Lfc3/b;Ljc3/f;Ljc3/a;)V

    return-object v1
.end method

.method public final f(Lfc3/w;)Loc3/j;
    .locals 2

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Loc3/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Loc3/j;-><init>(Lfc3/b;Lfc3/w;I)V

    return-object v0
.end method

.method public final g(Ljc3/o;)Loc3/b;
    .locals 2

    new-instance v0, Loc3/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final h(Ljc3/n;)Loc3/b;
    .locals 2

    new-instance v0, Loc3/b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final i(Ljc3/f;Ljc3/a;)Lnc3/g;
    .locals 1

    const-string v0, "onError is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnc3/g;

    invoke-direct {v0, p1, p2}, Lnc3/g;-><init>(Ljc3/f;Ljc3/a;)V

    invoke-virtual {p0, v0}, Lfc3/b;->j(Lfc3/c;)V

    return-object v0
.end method

.method public final j(Lfc3/c;)V
    .locals 2

    const-string v0, "observer is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lfc3/b;->k(Lfc3/c;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Actually not, but can\'t pass out an exception otherwise..."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :catch_0
    move-exception p1

    throw p1
.end method

.method public abstract k(Lfc3/c;)V
.end method

.method public final l(Lfc3/w;)Loc3/j;
    .locals 2

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Loc3/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Loc3/j;-><init>(Lfc3/b;Lfc3/w;I)V

    return-object v0
.end method
