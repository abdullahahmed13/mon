.class public final Lt8/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld9/a;
.implements Llg3/a;


# instance fields
.field public final a:Ld9/a;

.field public final b:Llg3/c;

.field public c:Lkotlin/coroutines/CoroutineContext;

.field public d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ld9/a;)V
    .locals 1

    invoke-static {}, Llg3/d;->a()Llg3/c;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8/j;->a:Ld9/a;

    iput-object v0, p0, Lt8/j;->b:Llg3/c;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lt8/j;->b:Llg3/c;

    invoke-virtual {v0, p1}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lt8/j;->b:Llg3/c;

    invoke-virtual {v0}, Llg3/c;->b()Z

    move-result v0

    return v0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    const/4 p1, 0x0

    iget-object v0, p0, Lt8/j;->b:Llg3/c;

    invoke-virtual {v0, p1}, Llg3/c;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lt8/j;->a:Ld9/a;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

.method public final prepare(Ljava/lang/String;)Ld9/c;
    .locals 1

    iget-object v0, p0, Lt8/j;->a:Ld9/a;

    invoke-interface {v0, p1}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lt8/j;->a:Ld9/a;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final tryLock()Z
    .locals 1

    iget-object v0, p0, Lt8/j;->b:Llg3/c;

    invoke-virtual {v0}, Llg3/c;->tryLock()Z

    move-result v0

    return v0
.end method
