.class public final Lsd3/u3;
.super Lio/reactivex/rxjava3/core/Single;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lio/reactivex/rxjava3/core/Observable;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lsd3/u3;->a:I

    iput-object p1, p0, Lsd3/u3;->b:Lio/reactivex/rxjava3/core/Observable;

    iput-object p2, p0, Lsd3/u3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Lfd3/o;)V
    .locals 2

    iget v0, p0, Lsd3/u3;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsd3/c0;

    iget-object v1, p0, Lsd3/u3;->c:Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, Lsd3/c0;-><init>(Lfd3/o;Ljava/lang/Object;)V

    iget-object p1, p0, Lsd3/u3;->b:Lio/reactivex/rxjava3/core/Observable;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_0
    new-instance v0, Lnd3/k;

    iget-object v1, p0, Lsd3/u3;->c:Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, Lnd3/k;-><init>(Lfd3/o;Ljava/lang/Object;)V

    iget-object p1, p0, Lsd3/u3;->b:Lio/reactivex/rxjava3/core/Observable;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
