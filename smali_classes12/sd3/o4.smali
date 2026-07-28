.class public final Lsd3/o4;
.super Lio/reactivex/rxjava3/core/Single;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lsd3/o4;->a:I

    iput-object p1, p0, Lsd3/o4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsd3/o4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsd3/o4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Lfd3/o;)V
    .locals 4

    iget v0, p0, Lsd3/o4;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lie1/k;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2, p1}, Lie1/k;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    iget-object p1, p0, Lsd3/o4;->b:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/Single;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->b(Lfd3/o;)V

    return-void

    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lsd3/o4;->d:Ljava/lang/Object;

    check-cast v0, Lid3/q;

    invoke-interface {v0}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The seedSupplier returned a null value"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lnd3/k;

    iget-object v2, p0, Lsd3/o4;->c:Ljava/lang/Object;

    check-cast v2, Lid3/c;

    const/4 v3, 0x2

    invoke-direct {v1, p1, v2, v0, v3}, Lnd3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lsd3/o4;->b:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    invoke-interface {p1, v1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    sget-object v1, Ljd3/d;->INSTANCE:Ljd3/d;

    invoke-interface {p1, v1}, Lfd3/o;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-interface {p1, v0}, Lfd3/o;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_1
    new-instance v0, Lnd3/k;

    iget-object v1, p0, Lsd3/o4;->c:Ljava/lang/Object;

    check-cast v1, Lid3/c;

    iget-object v2, p0, Lsd3/o4;->d:Ljava/lang/Object;

    const/4 v3, 0x2

    invoke-direct {v0, p1, v1, v2, v3}, Lnd3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lsd3/o4;->b:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
