.class public final Lsd3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic a:I

.field public final b:Lio/reactivex/rxjava3/core/Observable;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Observable;I)V
    .locals 0

    iput p2, p0, Lsd3/d;->a:I

    iput-object p1, p0, Lsd3/d;->b:Lio/reactivex/rxjava3/core/Observable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    iget v0, p0, Lsd3/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsd3/f;

    invoke-direct {v0}, Lsd3/f;-><init>()V

    new-instance v1, Lsc3/g;

    iget-object v2, p0, Lsd3/d;->b:Lio/reactivex/rxjava3/core/Observable;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lsc3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_0
    new-instance v0, Lsd3/c;

    invoke-direct {v0}, Lsd3/c;-><init>()V

    iget-object v1, p0, Lsd3/d;->b:Lio/reactivex/rxjava3/core/Observable;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->wrap(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Observable;->materialize()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lfd3/k;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
