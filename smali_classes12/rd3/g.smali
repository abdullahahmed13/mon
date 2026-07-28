.class public final Lrd3/g;
.super Lio/reactivex/rxjava3/core/Completable;
.source "SourceFile"


# instance fields
.field public final a:Lio/reactivex/rxjava3/core/Observable;

.field public final b:Lid3/o;

.field public final c:Lyd3/f;

.field public final d:I


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;Lid3/o;Lyd3/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd3/g;->a:Lio/reactivex/rxjava3/core/Observable;

    iput-object p2, p0, Lrd3/g;->b:Lid3/o;

    iput-object p3, p0, Lrd3/g;->c:Lyd3/f;

    iput p4, p0, Lrd3/g;->d:I

    return-void
.end method


# virtual methods
.method public final h(Lfd3/b;)V
    .locals 5

    iget-object v0, p0, Lrd3/g;->a:Lio/reactivex/rxjava3/core/Observable;

    iget-object v1, p0, Lrd3/g;->b:Lid3/o;

    invoke-static {v0, v1, p1}, Llb3/i;->M(Ljava/lang/Object;Lid3/o;Lfd3/b;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lrd3/f;

    iget-object v3, p0, Lrd3/g;->c:Lyd3/f;

    iget v4, p0, Lrd3/g;->d:I

    invoke-direct {v2, p1, v1, v3, v4}, Lrd3/f;-><init>(Lfd3/b;Lid3/o;Lyd3/f;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lfd3/k;)V

    :cond_0
    return-void
.end method
