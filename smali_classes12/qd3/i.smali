.class public final Lqd3/i;
.super Lqd3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lid3/o;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Maybe;Lid3/o;I)V
    .locals 0

    iput p3, p0, Lqd3/i;->b:I

    invoke-direct {p0, p1}, Lqd3/a;-><init>(Lio/reactivex/rxjava3/core/MaybeSource;)V

    iput-object p2, p0, Lqd3/i;->c:Lid3/o;

    return-void
.end method


# virtual methods
.method public final f(Lfd3/e;)V
    .locals 3

    iget v0, p0, Lqd3/i;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqd3/o;

    iget-object v1, p0, Lqd3/i;->c:Lid3/o;

    invoke-direct {v0, p1, v1}, Lqd3/o;-><init>(Lfd3/e;Lid3/o;)V

    iget-object p1, p0, Lqd3/a;->a:Lio/reactivex/rxjava3/core/MaybeSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/MaybeSource;->b(Lfd3/e;)V

    return-void

    :pswitch_0
    new-instance v0, Lod3/m;

    iget-object v1, p0, Lqd3/i;->c:Lid3/o;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2}, Lod3/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lqd3/a;->a:Lio/reactivex/rxjava3/core/MaybeSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/MaybeSource;->b(Lfd3/e;)V

    return-void

    :pswitch_1
    new-instance v0, Lqd3/h;

    iget-object v1, p0, Lqd3/i;->c:Lid3/o;

    invoke-direct {v0, p1, v1}, Lqd3/h;-><init>(Lfd3/e;Lid3/o;)V

    iget-object p1, p0, Lqd3/a;->a:Lio/reactivex/rxjava3/core/MaybeSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/MaybeSource;->b(Lfd3/e;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
