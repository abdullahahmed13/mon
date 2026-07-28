.class public final Lsd3/s0;
.super Lsd3/a;
.source "SourceFile"


# instance fields
.field public final b:Lid3/o;

.field public final c:I

.field public final d:Lyd3/f;

.field public final e:Lio/reactivex/rxjava3/core/Scheduler;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;Lid3/o;ILyd3/f;Lio/reactivex/rxjava3/core/Scheduler;)V
    .locals 0

    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    iput-object p2, p0, Lsd3/s0;->b:Lid3/o;

    iput-object p4, p0, Lsd3/s0;->d:Lyd3/f;

    const/16 p1, 0x8

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lsd3/s0;->c:I

    iput-object p5, p0, Lsd3/s0;->e:Lio/reactivex/rxjava3/core/Scheduler;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 8

    sget-object v0, Lyd3/f;->IMMEDIATE:Lyd3/f;

    iget-object v3, p0, Lsd3/s0;->b:Lid3/o;

    iget-object v1, p0, Lsd3/s0;->e:Lio/reactivex/rxjava3/core/Scheduler;

    iget-object v7, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    iget-object v2, p0, Lsd3/s0;->d:Lyd3/f;

    if-ne v2, v0, :cond_0

    new-instance v0, Lbe3/c;

    invoke-direct {v0, p1}, Lbe3/c;-><init>(Lfd3/k;)V

    new-instance p1, Lsd3/r0;

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Scheduler;->b()Lfd3/n;

    move-result-object v1

    iget v2, p0, Lsd3/s0;->c:I

    invoke-direct {p1, v0, v3, v2, v1}, Lsd3/r0;-><init>(Lbe3/c;Lid3/o;ILfd3/n;)V

    invoke-interface {v7, p1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :cond_0
    move-object v0, v1

    new-instance v1, Lsd3/p0;

    sget-object v4, Lyd3/f;->END:Lyd3/f;

    if-ne v2, v4, :cond_1

    const/4 v2, 0x1

    :goto_0
    move v5, v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Scheduler;->b()Lfd3/n;

    move-result-object v6

    iget v4, p0, Lsd3/s0;->c:I

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lsd3/p0;-><init>(Lfd3/k;Lid3/o;IZLfd3/n;)V

    invoke-interface {v7, v1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void
.end method
