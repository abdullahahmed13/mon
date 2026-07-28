.class public final Lsd3/i7;
.super Lbe3/a;
.source "SourceFile"


# instance fields
.field public final b:Lsd3/j7;

.field public c:Z


# direct methods
.method public constructor <init>(Lsd3/j7;)V
    .locals 0

    invoke-direct {p0}, Lbe3/a;-><init>()V

    iput-object p1, p0, Lsd3/i7;->b:Lsd3/j7;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    iget-boolean v0, p0, Lsd3/i7;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/i7;->c:Z

    iget-object v1, p0, Lsd3/i7;->b:Lsd3/j7;

    iget-object v2, v1, Lsd3/j7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iput-boolean v0, v1, Lsd3/j7;->i:Z

    invoke-virtual {v1}, Lsd3/j7;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, Lsd3/i7;->c:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/i7;->c:Z

    iget-object v1, p0, Lsd3/i7;->b:Lsd3/j7;

    iget-object v2, v1, Lsd3/j7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v2, v1, Lsd3/j7;->g:Lyd3/c;

    invoke-virtual {v2, p1}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v0, v1, Lsd3/j7;->i:Z

    invoke-virtual {v1}, Lsd3/j7;->a()V

    :cond_1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    iget-boolean p1, p0, Lsd3/i7;->c:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lsd3/i7;->b:Lsd3/j7;

    invoke-virtual {p1}, Lsd3/j7;->b()V

    return-void
.end method
