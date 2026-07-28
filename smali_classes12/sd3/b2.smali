.class public final Lsd3/b2;
.super Lio/reactivex/rxjava3/core/Single;
.source "SourceFile"

# interfaces
.implements Lld3/d;


# instance fields
.field public final a:Lio/reactivex/rxjava3/core/Observable;

.field public final b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;JLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd3/b2;->a:Lio/reactivex/rxjava3/core/Observable;

    iput-wide p2, p0, Lsd3/b2;->b:J

    iput-object p4, p0, Lsd3/b2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/rxjava3/core/Observable;
    .locals 6

    new-instance v0, Lsd3/x1;

    iget-object v1, p0, Lsd3/b2;->a:Lio/reactivex/rxjava3/core/Observable;

    iget-wide v2, p0, Lsd3/b2;->b:J

    iget-object v4, p0, Lsd3/b2;->c:Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lsd3/x1;-><init>(Lio/reactivex/rxjava3/core/Observable;JLjava/lang/Object;Z)V

    return-object v0
.end method

.method public final j(Lfd3/o;)V
    .locals 4

    new-instance v0, Lsd3/a2;

    iget-wide v1, p0, Lsd3/b2;->b:J

    iget-object v3, p0, Lsd3/b2;->c:Ljava/lang/Object;

    invoke-direct {v0, p1, v1, v2, v3}, Lsd3/a2;-><init>(Lfd3/o;JLjava/lang/Object;)V

    iget-object p1, p0, Lsd3/b2;->a:Lio/reactivex/rxjava3/core/Observable;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void
.end method
