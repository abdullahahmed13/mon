.class public final Lpd3/h;
.super Lxd3/f;
.source "SourceFile"

# interfaces
.implements Lfd3/d;


# static fields
.field private static final serialVersionUID:J = 0xc75368d015d6d3dL


# instance fields
.field public final h:Lpd3/e;

.field public i:J


# direct methods
.method public constructor <init>(Lpd3/e;)V
    .locals 0

    invoke-direct {p0}, Lxd3/f;-><init>()V

    iput-object p1, p0, Lpd3/h;->h:Lpd3/e;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 5

    iget-wide v0, p0, Lpd3/h;->i:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iput-wide v2, p0, Lpd3/h;->i:J

    invoke-virtual {p0, v0, v1}, Lxd3/f;->d(J)V

    :cond_0
    iget-object v0, p0, Lpd3/h;->h:Lpd3/e;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lpd3/e;->k:Z

    invoke-virtual {v0}, Lpd3/e;->e()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    iget-wide v0, p0, Lpd3/h;->i:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iput-wide v2, p0, Lpd3/h;->i:J

    invoke-virtual {p0, v0, v1}, Lxd3/f;->d(J)V

    :cond_0
    iget-object v0, p0, Lpd3/h;->h:Lpd3/e;

    invoke-interface {v0, p1}, Lpd3/i;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-wide v0, p0, Lpd3/h;->i:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lpd3/h;->i:J

    iget-object v0, p0, Lpd3/h;->h:Lpd3/e;

    invoke-interface {v0, p1}, Lpd3/i;->d(Ljava/lang/Object;)V

    return-void
.end method
