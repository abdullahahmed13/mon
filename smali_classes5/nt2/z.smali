.class public final Lnt2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt2/a0;
.implements Lgu2/b;


# static fields
.field public static final e:Lcom/google/common/reflect/n0;


# instance fields
.field public final a:Lgu2/e;

.field public b:Lnt2/a0;

.field public c:Z

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvb0/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lgu2/d;->a(ILgu2/a;)Lcom/google/common/reflect/n0;

    move-result-object v0

    sput-object v0, Lnt2/z;->e:Lcom/google/common/reflect/n0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgu2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnt2/z;->a:Lgu2/e;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnt2/z;->a:Lgu2/e;

    invoke-virtual {v0}, Lgu2/e;->a()V

    iget-boolean v0, p0, Lnt2/z;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnt2/z;->c:Z

    iget-boolean v0, p0, Lnt2/z;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnt2/z;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already unlocked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b()Lgu2/e;
    .locals 1

    iget-object v0, p0, Lnt2/z;->a:Lgu2/e;

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnt2/z;->b:Lnt2/a0;

    invoke-interface {v0}, Lnt2/a0;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getResourceClass()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lnt2/z;->b:Lnt2/a0;

    invoke-interface {v0}, Lnt2/a0;->getResourceClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, Lnt2/z;->b:Lnt2/a0;

    invoke-interface {v0}, Lnt2/a0;->getSize()I

    move-result v0

    return v0
.end method

.method public final declared-synchronized recycle()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnt2/z;->a:Lgu2/e;

    invoke-virtual {v0}, Lgu2/e;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnt2/z;->d:Z

    iget-boolean v0, p0, Lnt2/z;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lnt2/z;->b:Lnt2/a0;

    invoke-interface {v0}, Lnt2/a0;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnt2/z;->b:Lnt2/a0;

    sget-object v0, Lnt2/z;->e:Lcom/google/common/reflect/n0;

    invoke-virtual {v0, p0}, Lcom/google/common/reflect/n0;->release(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
