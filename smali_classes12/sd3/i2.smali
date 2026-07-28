.class public final Lsd3/i2;
.super Lsd3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Z


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Lsd3/i2;->b:I

    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    iput-object p2, p0, Lsd3/i2;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lsd3/i2;->d:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 3

    iget v0, p0, Lsd3/i2;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbe3/c;

    invoke-direct {v0, p1}, Lbe3/c;-><init>(Lfd3/k;)V

    iget-object p1, p0, Lsd3/i2;->c:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/ObservableSource;

    iget-boolean v1, p0, Lsd3/i2;->d:Z

    iget-object v2, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    if-eqz v1, :cond_0

    new-instance v1, Lsd3/r5;

    invoke-direct {v1, v0, p1}, Lsd3/r5;-><init>(Lbe3/c;Lio/reactivex/rxjava3/core/ObservableSource;)V

    invoke-interface {v2, v1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lsd3/s5;

    invoke-direct {v1, v0, p1}, Lsd3/t5;-><init>(Lbe3/c;Lio/reactivex/rxjava3/core/ObservableSource;)V

    invoke-interface {v2, v1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lsd3/p2;

    iget-object v1, p0, Lsd3/i2;->c:Ljava/lang/Object;

    check-cast v1, Lid3/o;

    iget-boolean v2, p0, Lsd3/i2;->d:Z

    invoke-direct {v0, p1, v1, v2}, Lsd3/p2;-><init>(Lfd3/k;Lid3/o;Z)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_1
    new-instance v0, Lsd3/n2;

    iget-object v1, p0, Lsd3/i2;->c:Ljava/lang/Object;

    check-cast v1, Lid3/o;

    iget-boolean v2, p0, Lsd3/i2;->d:Z

    invoke-direct {v0, p1, v1, v2}, Lsd3/n2;-><init>(Lfd3/k;Lid3/o;Z)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_2
    new-instance v0, Lsd3/h2;

    iget-object v1, p0, Lsd3/i2;->c:Ljava/lang/Object;

    check-cast v1, Lid3/o;

    iget-boolean v2, p0, Lsd3/i2;->d:Z

    invoke-direct {v0, p1, v1, v2}, Lsd3/h2;-><init>(Lfd3/k;Lid3/o;Z)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
