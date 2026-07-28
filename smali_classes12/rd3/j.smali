.class public final Lrd3/j;
.super Lio/reactivex/rxjava3/core/Observable;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lio/reactivex/rxjava3/core/ObservableSource;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:I


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/ObservableSource;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p5, p0, Lrd3/j;->a:I

    iput-object p1, p0, Lrd3/j;->b:Lio/reactivex/rxjava3/core/ObservableSource;

    iput-object p2, p0, Lrd3/j;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrd3/j;->d:Ljava/lang/Object;

    iput p4, p0, Lrd3/j;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 7

    iget v0, p0, Lrd3/j;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lsd3/w5;

    iget-object v0, p0, Lrd3/j;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lio/reactivex/rxjava3/core/ObservableSource;

    iget-object v0, p0, Lrd3/j;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lid3/d;

    iget-object v4, p0, Lrd3/j;->b:Lio/reactivex/rxjava3/core/ObservableSource;

    iget v3, p0, Lrd3/j;->e:I

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lsd3/w5;-><init>(Lfd3/k;ILio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/d;)V

    invoke-interface {v2, v1}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    const/4 p1, 0x0

    iget-object v0, v1, Lsd3/w5;->f:[Lsd3/x5;

    aget-object p1, v0, p1

    iget-object v2, v1, Lsd3/w5;->d:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {v2, p1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    const/4 p1, 0x1

    aget-object p1, v0, p1

    iget-object v0, v1, Lsd3/w5;->e:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {v0, p1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_0
    move-object v2, p1

    iget-object p1, p0, Lrd3/j;->b:Lio/reactivex/rxjava3/core/ObservableSource;

    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    iget-object v0, p0, Lrd3/j;->c:Ljava/lang/Object;

    check-cast v0, Lid3/o;

    invoke-static {p1, v0, v2}, Llb3/i;->O(Ljava/lang/Object;Lid3/o;Lfd3/k;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lrd3/l;

    iget v3, p0, Lrd3/j;->e:I

    iget-object v4, p0, Lrd3/j;->d:Ljava/lang/Object;

    check-cast v4, Lyd3/f;

    invoke-direct {v1, v2, v0, v3, v4}, Lrd3/l;-><init>(Lfd3/k;Lid3/o;ILyd3/f;)V

    invoke-interface {p1, v1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    :cond_0
    return-void

    :pswitch_1
    move-object v2, p1

    iget-object p1, p0, Lrd3/j;->b:Lio/reactivex/rxjava3/core/ObservableSource;

    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    iget-object v0, p0, Lrd3/j;->c:Ljava/lang/Object;

    check-cast v0, Lid3/o;

    invoke-static {p1, v0, v2}, Llb3/i;->N(Ljava/lang/Object;Lid3/o;Lfd3/k;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lrd3/i;

    iget v3, p0, Lrd3/j;->e:I

    iget-object v4, p0, Lrd3/j;->d:Ljava/lang/Object;

    check-cast v4, Lyd3/f;

    invoke-direct {v1, v2, v0, v3, v4}, Lrd3/i;-><init>(Lfd3/k;Lid3/o;ILyd3/f;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lfd3/k;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
