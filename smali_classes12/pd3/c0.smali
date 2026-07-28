.class public final Lpd3/c0;
.super Lwd3/b;
.source "SourceFile"

# interfaces
.implements Lce3/a;


# instance fields
.field public final e:Lid3/p;


# direct methods
.method public constructor <init>(Lfd3/d;Lid3/p;)V
    .locals 0

    invoke-direct {p0, p1}, Lwd3/b;-><init>(Lfd3/d;)V

    iput-object p2, p0, Lpd3/c0;->e:Lid3/p;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lwd3/b;->e(I)I

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 3

    iget-boolean v0, p0, Lwd3/b;->d:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x1

    iget-object v1, p0, Lwd3/b;->a:Lfd3/d;

    :try_start_0
    iget-object v2, p0, Lpd3/c0;->e:Lid3/p;

    invoke-interface {v2, p1}, Lid3/p;->test(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Lam3/a;->onNext(Ljava/lang/Object;)V

    :cond_1
    return v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lwd3/b;->d(Ljava/lang/Throwable;)V

    return v0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, Lpd3/c0;->b(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lwd3/b;->b:Lam3/b;

    const-wide/16 v0, 0x1

    invoke-interface {p1, v0, v1}, Lam3/b;->request(J)V

    :cond_0
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lwd3/b;->c:Lce3/d;

    :cond_0
    invoke-interface {v0}, Lce3/g;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v2, p0, Lpd3/c0;->e:Lid3/p;

    invoke-interface {v2, v1}, Lid3/p;->test(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1
.end method
