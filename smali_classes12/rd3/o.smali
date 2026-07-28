.class public final Lrd3/o;
.super Lio/reactivex/rxjava3/core/Completable;
.source "SourceFile"


# instance fields
.field public final a:Lio/reactivex/rxjava3/core/Observable;

.field public final b:Lid3/o;

.field public final c:Z


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;Lid3/o;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd3/o;->a:Lio/reactivex/rxjava3/core/Observable;

    iput-object p2, p0, Lrd3/o;->b:Lid3/o;

    iput-boolean p3, p0, Lrd3/o;->c:Z

    return-void
.end method


# virtual methods
.method public final h(Lfd3/b;)V
    .locals 4

    iget-object v0, p0, Lrd3/o;->a:Lio/reactivex/rxjava3/core/Observable;

    iget-object v1, p0, Lrd3/o;->b:Lid3/o;

    invoke-static {v0, v1, p1}, Llb3/i;->M(Ljava/lang/Object;Lid3/o;Lfd3/b;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lrd3/n;

    iget-boolean v3, p0, Lrd3/o;->c:Z

    invoke-direct {v2, p1, v1, v3}, Lrd3/n;-><init>(Lfd3/b;Lid3/o;Z)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lfd3/k;)V

    :cond_0
    return-void
.end method
