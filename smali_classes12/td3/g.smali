.class public final Ltd3/g;
.super Lio/reactivex/rxjava3/core/Single;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lio/reactivex/rxjava3/core/Single;

.field public final c:Lid3/g;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Single;Lid3/g;I)V
    .locals 0

    iput p3, p0, Ltd3/g;->a:I

    iput-object p1, p0, Ltd3/g;->b:Lio/reactivex/rxjava3/core/Single;

    iput-object p2, p0, Ltd3/g;->c:Lid3/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Lfd3/o;)V
    .locals 3

    iget v0, p0, Ltd3/g;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lzt2/q;

    iget-object v1, p0, Ltd3/g;->c:Lid3/g;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v1, v2}, Lzt2/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Ltd3/g;->b:Lio/reactivex/rxjava3/core/Single;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->b(Lfd3/o;)V

    return-void

    :pswitch_0
    new-instance v0, Li11/i;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2, p1}, Li11/i;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    iget-object p1, p0, Ltd3/g;->b:Lio/reactivex/rxjava3/core/Single;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->b(Lfd3/o;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
