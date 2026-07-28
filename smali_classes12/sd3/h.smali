.class public final Lsd3/h;
.super Lsd3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lid3/p;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Observable;Lid3/p;I)V
    .locals 0

    iput p3, p0, Lsd3/h;->b:I

    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    iput-object p2, p0, Lsd3/h;->c:Lid3/p;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 3

    iget v0, p0, Lsd3/h;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsd3/g;

    iget-object v1, p0, Lsd3/h;->c:Lid3/p;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v1, v2}, Lsd3/g;-><init>(Lfd3/k;Lid3/p;I)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_0
    new-instance v0, Lsd3/g;

    iget-object v1, p0, Lsd3/h;->c:Lid3/p;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v1, v2}, Lsd3/g;-><init>(Lfd3/k;Lid3/p;I)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_1
    new-instance v0, Lsd3/g;

    iget-object v1, p0, Lsd3/h;->c:Lid3/p;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2}, Lsd3/g;-><init>(Lfd3/k;Lid3/p;I)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_2
    new-instance v0, Lsd3/s3;

    iget-object v1, p0, Lsd3/h;->c:Lid3/p;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lsd3/s3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_3
    new-instance v0, Lsd3/s1;

    iget-object v1, p0, Lsd3/h;->c:Lid3/p;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lsd3/s1;-><init>(Lfd3/k;Ljava/lang/Object;I)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_4
    new-instance v0, Lsd3/g;

    iget-object v1, p0, Lsd3/h;->c:Lid3/p;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lsd3/g;-><init>(Lfd3/k;Lid3/p;I)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_5
    new-instance v0, Lsd3/g;

    iget-object v1, p0, Lsd3/h;->c:Lid3/p;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lsd3/g;-><init>(Lfd3/k;Lid3/p;I)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
