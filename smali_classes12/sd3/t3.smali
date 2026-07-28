.class public final Lsd3/t3;
.super Lio/reactivex/rxjava3/core/Maybe;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lsd3/t3;->a:I

    iput-object p1, p0, Lsd3/t3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Lfd3/e;)V
    .locals 2

    iget v0, p0, Lsd3/t3;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqd3/k;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lqd3/k;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lsd3/t3;->b:Ljava/lang/Object;

    check-cast p1, Ltd3/g;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->b(Lfd3/o;)V

    return-void

    :pswitch_0
    new-instance v0, Lsd3/o1;

    invoke-direct {v0, p1}, Lsd3/o1;-><init>(Lfd3/e;)V

    iget-object p1, p0, Lsd3/t3;->b:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_1
    new-instance v0, Lsd3/s3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lsd3/s3;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lsd3/t3;->b:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
