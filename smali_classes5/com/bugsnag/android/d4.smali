.class public final Lcom/bugsnag/android/d4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lcom/bugsnag/android/c0;

.field public final c:Lcom/bugsnag/android/c0;

.field public final d:Lcom/bugsnag/android/y1;

.field public final e:Lcom/bugsnag/android/g0;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(ZLcom/bugsnag/android/o3;Lcom/bugsnag/android/c0;Lcom/bugsnag/android/c0;Lcom/bugsnag/android/y1;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p2}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    const-string/jumbo v1, "user-info"

    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bugsnag/android/d4;->a:Z

    iput-object p3, p0, Lcom/bugsnag/android/d4;->b:Lcom/bugsnag/android/c0;

    iput-object p4, p0, Lcom/bugsnag/android/d4;->c:Lcom/bugsnag/android/c0;

    iput-object p5, p0, Lcom/bugsnag/android/d4;->d:Lcom/bugsnag/android/y1;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/bugsnag/android/d4;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lcom/bugsnag/android/g0;

    invoke-direct {p1, v0}, Lcom/bugsnag/android/g0;-><init>(Ljava/io/File;)V

    iput-object p1, p0, Lcom/bugsnag/android/d4;->e:Lcom/bugsnag/android/g0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bugsnag/android/a4;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bugsnag/android/d4;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bugsnag/android/d4;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bugsnag/android/d4;->e:Lcom/bugsnag/android/g0;

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/g0;->h(Lcom/bugsnag/android/r1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/bugsnag/android/d4;->d:Lcom/bugsnag/android/y1;

    const-string v1, "Failed to persist user info"

    invoke-interface {v0, v1, p1}, Lcom/bugsnag/android/y1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
