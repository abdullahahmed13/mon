.class public final Ltd3/i;
.super Lio/reactivex/rxjava3/core/Single;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lio/reactivex/rxjava3/core/Single;

.field public final c:Lid3/o;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Single;Lid3/o;I)V
    .locals 0

    iput p3, p0, Ltd3/i;->a:I

    iput-object p2, p0, Ltd3/i;->c:Lid3/o;

    iput-object p1, p0, Ltd3/i;->b:Lio/reactivex/rxjava3/core/Single;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Lfd3/o;)V
    .locals 3

    iget v0, p0, Ltd3/i;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltd3/m;

    iget-object v1, p0, Ltd3/i;->c:Lid3/o;

    invoke-direct {v0, p1, v1}, Ltd3/m;-><init>(Lfd3/o;Lid3/o;)V

    iget-object p1, p0, Ltd3/i;->b:Lio/reactivex/rxjava3/core/Single;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->b(Lfd3/o;)V

    return-void

    :pswitch_0
    new-instance v0, Lie1/j;

    iget-object v1, p0, Ltd3/i;->c:Lid3/o;

    const/16 v2, 0x14

    invoke-direct {v0, p1, v1, v2}, Lie1/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Ltd3/i;->b:Lio/reactivex/rxjava3/core/Single;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->b(Lfd3/o;)V

    return-void

    :pswitch_1
    new-instance v0, Ltd3/h;

    iget-object v1, p0, Ltd3/i;->c:Lid3/o;

    invoke-direct {v0, p1, v1}, Ltd3/h;-><init>(Lfd3/o;Lid3/o;)V

    iget-object p1, p0, Ltd3/i;->b:Lio/reactivex/rxjava3/core/Single;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->b(Lfd3/o;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
