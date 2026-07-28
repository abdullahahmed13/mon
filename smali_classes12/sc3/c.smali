.class public final Lsc3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lsc3/c;->a:I

    iput-object p1, p0, Lsc3/c;->c:Ljava/lang/Object;

    iput p2, p0, Lsc3/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Lsc3/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsd3/b;

    iget v1, p0, Lsc3/c;->b:I

    invoke-direct {v0, v1}, Lsd3/b;-><init>(I)V

    iget-object v1, p0, Lsc3/c;->c:Ljava/lang/Object;

    check-cast v1, Lio/reactivex/rxjava3/core/Observable;

    invoke-interface {v1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lsc3/b;

    iget v1, p0, Lsc3/c;->b:I

    invoke-direct {v0, v1}, Lsc3/b;-><init>(I)V

    iget-object v1, p0, Lsc3/c;->c:Ljava/lang/Object;

    check-cast v1, Lfc3/m;

    invoke-interface {v1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
