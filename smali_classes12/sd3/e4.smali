.class public final Lsd3/e4;
.super Lsd3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:I

.field public final d:Z

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Scheduler;ZI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsd3/e4;->b:I

    .line 1
    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    .line 2
    iput-object p2, p0, Lsd3/e4;->e:Ljava/lang/Object;

    .line 3
    iput-boolean p3, p0, Lsd3/e4;->d:Z

    .line 4
    iput p4, p0, Lsd3/e4;->c:I

    return-void
.end method

.method public constructor <init>(Lio/reactivex/rxjava3/core/ObservableSource;Lid3/o;IZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsd3/e4;->b:I

    .line 5
    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    .line 6
    iput-object p2, p0, Lsd3/e4;->e:Ljava/lang/Object;

    .line 7
    iput p3, p0, Lsd3/e4;->c:I

    .line 8
    iput-boolean p4, p0, Lsd3/e4;->d:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 5

    iget v0, p0, Lsd3/e4;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsd3/e4;->e:Ljava/lang/Object;

    check-cast v0, Lid3/o;

    iget-object v1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-static {p1, v0, v1}, Ldp/c;->t(Lfd3/k;Lid3/o;Lio/reactivex/rxjava3/core/ObservableSource;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lsd3/k6;

    iget v3, p0, Lsd3/e4;->c:I

    iget-boolean v4, p0, Lsd3/e4;->d:Z

    invoke-direct {v2, p1, v0, v3, v4}, Lsd3/k6;-><init>(Lfd3/k;Lid3/o;IZ)V

    invoke-interface {v1, v2}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lsd3/e4;->e:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/core/Scheduler;

    instance-of v1, v0, Lvd3/a0;

    iget-object v2, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    if-eqz v1, :cond_1

    invoke-interface {v2, p1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Scheduler;->b()Lfd3/n;

    move-result-object v0

    new-instance v1, Lsd3/d4;

    iget-boolean v3, p0, Lsd3/e4;->d:Z

    iget v4, p0, Lsd3/e4;->c:I

    invoke-direct {v1, p1, v0, v3, v4}, Lsd3/d4;-><init>(Lfd3/k;Lfd3/n;ZI)V

    invoke-interface {v2, v1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
