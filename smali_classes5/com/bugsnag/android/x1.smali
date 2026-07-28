.class public final Lcom/bugsnag/android/x1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/bugsnag/android/x1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bugsnag/android/x1;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/bugsnag/android/t;Lcom/bugsnag/android/j2;)Z
    .locals 9

    :try_start_0
    iget-object v0, p2, Lcom/bugsnag/android/t;->z:Lgt2/c;

    sget-object v1, Lgt2/m;->IO:Lgt2/m;

    new-instance v2, La33/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    :try_start_1
    invoke-direct/range {v2 .. v8}, La33/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1, v2}, Lgt2/c;->b(Lgt2/m;Ljava/lang/Runnable;)Lgt2/a;

    move-result-object p1

    invoke-virtual {p1}, Lgt2/a;->get()Ljava/lang/Object;

    iget-boolean p1, v4, Lcom/bugsnag/android/x1;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return p1

    :catchall_0
    move-object v4, p0

    :catchall_1
    const/4 p1, 0x0

    return p1
.end method
