.class public final Lmd3/g;
.super Lio/reactivex/rxjava3/core/Observable;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lio/reactivex/rxjava3/core/Observable;

.field public final c:Lid3/o;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Observable;Lid3/o;I)V
    .locals 0

    iput p3, p0, Lmd3/g;->a:I

    iput-object p1, p0, Lmd3/g;->b:Lio/reactivex/rxjava3/core/Observable;

    iput-object p2, p0, Lmd3/g;->c:Lid3/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 3

    iget v0, p0, Lmd3/g;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmd3/l;

    iget-object v1, p0, Lmd3/g;->c:Lid3/o;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lmd3/l;-><init>(Lfd3/k;Lid3/o;I)V

    iget-object p1, p0, Lmd3/g;->b:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmd3/g;->b:Lio/reactivex/rxjava3/core/Observable;

    instance-of v1, v0, Lid3/q;

    iget-object v2, p0, Lmd3/g;->c:Lid3/o;

    if-eqz v1, :cond_2

    :try_start_0
    check-cast v0, Lid3/q;

    invoke-interface {v0}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper returned a null Stream"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/util/stream/Stream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lmd3/j;->c(Lfd3/k;Ljava/util/stream/Stream;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ljd3/d;->b(Lfd3/k;)V

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    goto :goto_2

    :cond_2
    new-instance v1, Lmd3/f;

    invoke-direct {v1, p1, v2}, Lmd3/f;-><init>(Lfd3/k;Lid3/o;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lfd3/k;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
