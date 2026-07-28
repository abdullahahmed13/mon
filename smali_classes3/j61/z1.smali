.class public final Lj61/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj61/e2;


# direct methods
.method public synthetic constructor <init>(Lj61/e2;I)V
    .locals 0

    iput p2, p0, Lj61/z1;->a:I

    iput-object p1, p0, Lj61/z1;->b:Lj61/e2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lj61/z1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj61/u1;

    iget-object v0, p0, Lj61/z1;->b:Lj61/e2;

    invoke-virtual {v0}, Lj61/e2;->g1()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lj61/z1;->b:Lj61/e2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, Lj61/e2;->x1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
