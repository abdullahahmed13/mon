.class public final Lrd3/r;
.super Lio/reactivex/rxjava3/core/Observable;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lio/reactivex/rxjava3/core/Observable;

.field public final c:Lid3/o;

.field public final d:Z


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Observable;Lid3/o;ZI)V
    .locals 0

    iput p4, p0, Lrd3/r;->a:I

    iput-object p1, p0, Lrd3/r;->b:Lio/reactivex/rxjava3/core/Observable;

    iput-object p2, p0, Lrd3/r;->c:Lid3/o;

    iput-boolean p3, p0, Lrd3/r;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 4

    iget v0, p0, Lrd3/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrd3/r;->b:Lio/reactivex/rxjava3/core/Observable;

    iget-object v1, p0, Lrd3/r;->c:Lid3/o;

    invoke-static {v0, v1, p1}, Llb3/i;->O(Ljava/lang/Object;Lid3/o;Lfd3/k;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lrd3/t;

    iget-boolean v3, p0, Lrd3/r;->d:Z

    invoke-direct {v2, p1, v1, v3}, Lrd3/t;-><init>(Lfd3/k;Lid3/o;Z)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lfd3/k;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lrd3/r;->b:Lio/reactivex/rxjava3/core/Observable;

    iget-object v1, p0, Lrd3/r;->c:Lid3/o;

    invoke-static {v0, v1, p1}, Llb3/i;->N(Ljava/lang/Object;Lid3/o;Lfd3/k;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lrd3/q;

    iget-boolean v3, p0, Lrd3/r;->d:Z

    invoke-direct {v2, p1, v1, v3}, Lrd3/q;-><init>(Lfd3/k;Lid3/o;Z)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lfd3/k;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
