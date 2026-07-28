.class public final Lvd3/b;
.super Lfd3/n;
.source "SourceFile"


# instance fields
.field public final a:Ljd3/e;

.field public final b:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

.field public final c:Ljd3/e;

.field public final d:Lvd3/d;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lvd3/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd3/b;->d:Lvd3/d;

    new-instance p1, Ljd3/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd3/b;->a:Ljd3/e;

    new-instance v0, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvd3/b;->b:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    new-instance v1, Ljd3/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lvd3/b;->c:Ljd3/e;

    invoke-virtual {v1, p1}, Ljd3/e;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-virtual {v1, v0}, Ljd3/e;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 6

    iget-boolean v0, p0, Lvd3/b;->e:Z

    if-eqz v0, :cond_0

    sget-object p1, Ljd3/d;->INSTANCE:Ljd3/d;

    return-object p1

    :cond_0
    iget-object v0, p0, Lvd3/b;->d:Lvd3/d;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lvd3/b;->a:Ljd3/e;

    const-wide/16 v2, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lvd3/q;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lgd3/a;)Lvd3/u;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 6

    iget-boolean v0, p0, Lvd3/b;->e:Z

    if-eqz v0, :cond_0

    sget-object p1, Ljd3/d;->INSTANCE:Ljd3/d;

    return-object p1

    :cond_0
    iget-object v0, p0, Lvd3/b;->d:Lvd3/d;

    iget-object v5, p0, Lvd3/b;->b:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lvd3/q;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lgd3/a;)Lvd3/u;

    move-result-object p1

    return-object p1
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lvd3/b;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvd3/b;->e:Z

    iget-object v0, p0, Lvd3/b;->c:Ljd3/e;

    invoke-virtual {v0}, Ljd3/e;->dispose()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lvd3/b;->e:Z

    return v0
.end method
