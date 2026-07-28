.class public final Lsd3/f2;
.super Lsd3/a;
.source "SourceFile"


# instance fields
.field public final b:Lid3/o;

.field public final c:Z

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/ObservableSource;Lid3/o;ZII)V
    .locals 0

    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    iput-object p2, p0, Lsd3/f2;->b:Lid3/o;

    iput-boolean p3, p0, Lsd3/f2;->c:Z

    iput p4, p0, Lsd3/f2;->d:I

    iput p5, p0, Lsd3/f2;->e:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 7

    iget-object v4, p0, Lsd3/f2;->b:Lid3/o;

    iget-object v6, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-static {p1, v4, v6}, Ldp/c;->t(Lfd3/k;Lid3/o;Lio/reactivex/rxjava3/core/ObservableSource;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lsd3/e2;

    iget-boolean v5, p0, Lsd3/f2;->c:Z

    iget v1, p0, Lsd3/f2;->d:I

    iget v2, p0, Lsd3/f2;->e:I

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lsd3/e2;-><init>(IILfd3/k;Lid3/o;Z)V

    invoke-interface {v6, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void
.end method
