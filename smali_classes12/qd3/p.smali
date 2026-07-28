.class public final Lqd3/p;
.super Lqd3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Maybe;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lqd3/p;->b:I

    invoke-direct {p0, p1}, Lqd3/a;-><init>(Lio/reactivex/rxjava3/core/MaybeSource;)V

    iput-object p2, p0, Lqd3/p;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Lfd3/e;)V
    .locals 2

    iget v0, p0, Lqd3/p;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqd3/r;

    iget-object v1, p0, Lqd3/p;->c:Ljava/lang/Object;

    check-cast v1, Lqd3/j;

    invoke-direct {v0, p1, v1}, Lqd3/r;-><init>(Lfd3/e;Lqd3/j;)V

    iget-object p1, p0, Lqd3/a;->a:Lio/reactivex/rxjava3/core/MaybeSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/MaybeSource;->b(Lfd3/e;)V

    return-void

    :pswitch_0
    new-instance v0, Lod3/m;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lod3/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lqd3/a;->a:Lio/reactivex/rxjava3/core/MaybeSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/MaybeSource;->b(Lfd3/e;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
