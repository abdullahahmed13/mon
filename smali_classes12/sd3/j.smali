.class public final Lsd3/j;
.super Lio/reactivex/rxjava3/core/Single;
.source "SourceFile"

# interfaces
.implements Lld3/d;


# instance fields
.field public final synthetic a:I

.field public final b:Lio/reactivex/rxjava3/core/Observable;

.field public final c:Lid3/p;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Observable;Lid3/p;I)V
    .locals 0

    iput p3, p0, Lsd3/j;->a:I

    iput-object p1, p0, Lsd3/j;->b:Lio/reactivex/rxjava3/core/Observable;

    iput-object p2, p0, Lsd3/j;->c:Lid3/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/rxjava3/core/Observable;
    .locals 4

    iget v0, p0, Lsd3/j;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsd3/h;

    iget-object v1, p0, Lsd3/j;->b:Lio/reactivex/rxjava3/core/Observable;

    iget-object v2, p0, Lsd3/j;->c:Lid3/p;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lsd3/h;-><init>(Lio/reactivex/rxjava3/core/Observable;Lid3/p;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lsd3/h;

    iget-object v1, p0, Lsd3/j;->b:Lio/reactivex/rxjava3/core/Observable;

    iget-object v2, p0, Lsd3/j;->c:Lid3/p;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lsd3/h;-><init>(Lio/reactivex/rxjava3/core/Observable;Lid3/p;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lfd3/o;)V
    .locals 3

    iget v0, p0, Lsd3/j;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsd3/i;

    iget-object v1, p0, Lsd3/j;->c:Lid3/p;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lsd3/i;-><init>(Lfd3/o;Lid3/p;I)V

    iget-object p1, p0, Lsd3/j;->b:Lio/reactivex/rxjava3/core/Observable;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_0
    new-instance v0, Lsd3/i;

    iget-object v1, p0, Lsd3/j;->c:Lid3/p;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lsd3/i;-><init>(Lfd3/o;Lid3/p;I)V

    iget-object p1, p0, Lsd3/j;->b:Lio/reactivex/rxjava3/core/Observable;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
