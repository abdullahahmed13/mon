.class public final Lsd3/z1;
.super Lio/reactivex/rxjava3/core/Maybe;
.source "SourceFile"

# interfaces
.implements Lld3/d;


# instance fields
.field public final a:Lio/reactivex/rxjava3/core/Observable;

.field public final b:J


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd3/z1;->a:Lio/reactivex/rxjava3/core/Observable;

    iput-wide p2, p0, Lsd3/z1;->b:J

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/rxjava3/core/Observable;
    .locals 6

    new-instance v0, Lsd3/x1;

    iget-object v1, p0, Lsd3/z1;->a:Lio/reactivex/rxjava3/core/Observable;

    iget-wide v2, p0, Lsd3/z1;->b:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lsd3/x1;-><init>(Lio/reactivex/rxjava3/core/Observable;JLjava/lang/Object;Z)V

    return-object v0
.end method

.method public final f(Lfd3/e;)V
    .locals 3

    new-instance v0, Lsd3/y1;

    iget-wide v1, p0, Lsd3/z1;->b:J

    invoke-direct {v0, p1, v1, v2}, Lsd3/y1;-><init>(Lfd3/e;J)V

    iget-object p1, p0, Lsd3/z1;->a:Lio/reactivex/rxjava3/core/Observable;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void
.end method
