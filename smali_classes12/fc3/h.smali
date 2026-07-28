.class public abstract Lfc3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/Object;)Lqc3/f;
    .locals 1

    const-string v0, "item is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqc3/f;

    invoke-direct {v0, p0}, Lqc3/f;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final c(Lfc3/i;)V
    .locals 2

    const-string v0, "observer is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lfc3/h;->d(Lfc3/i;)V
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

.method public abstract d(Lfc3/i;)V
.end method
