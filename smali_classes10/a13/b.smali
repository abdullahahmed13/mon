.class public final La13/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/disposables/Disposable;
.implements Lid3/p;


# instance fields
.field public final a:Lfd3/k;

.field public final b:La13/c;

.field public c:Z

.field public d:Z

.field public e:La13/a;

.field public f:Z

.field public volatile g:Z

.field public h:J


# direct methods
.method public constructor <init>(Lfd3/k;La13/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La13/b;->a:Lfd3/k;

    iput-object p2, p0, La13/b;->b:La13/c;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, La13/b;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, La13/b;->g:Z

    iget-object v0, p0, La13/b;->b:La13/c;

    invoke-virtual {v0, p0}, La13/c;->d(La13/b;)V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, La13/b;->g:Z

    return v0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-boolean v0, p0, La13/b;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, La13/b;->a:Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
