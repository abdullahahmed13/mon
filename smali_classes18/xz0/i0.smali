.class public final Lxz0/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxz0/k0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxz0/k0;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lxz0/i0;->a:I

    iput-object p1, p0, Lxz0/i0;->b:Lxz0/k0;

    iput-object p2, p0, Lxz0/i0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lxz0/i0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Lxz0/i0;->b:Lxz0/k0;

    iget-object v0, p1, Lxz0/k0;->e:Ljava/util/HashMap;

    iget-object v1, p0, Lxz0/i0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lxz0/k0;->b:Lxz0/n0;

    invoke-virtual {v0}, Lxz0/n0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lxz0/k0;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p1, Lxz0/k0;->d:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lxz0/i0;->b:Lxz0/k0;

    iget-object v0, p1, Lxz0/k0;->e:Ljava/util/HashMap;

    iget-object v1, p0, Lxz0/i0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lxz0/k0;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p1, Lxz0/k0;->c:Lvd3/e;

    const-wide/16 v5, 0x1388

    invoke-virtual {v2, v5, v6, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lxz0/i0;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v1, v4}, Lxz0/i0;-><init>(Lxz0/k0;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
