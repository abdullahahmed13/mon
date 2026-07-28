.class public final Lwh2/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwh2/c3;


# direct methods
.method public synthetic constructor <init>(Lwh2/c3;I)V
    .locals 0

    iput p2, p0, Lwh2/g2;->a:I

    iput-object p1, p0, Lwh2/g2;->b:Lwh2/c3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object p2, p0, Lwh2/g2;->b:Lwh2/c3;

    iget v0, p0, Lwh2/g2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lwh2/c3;->i1()V

    new-instance p1, Lwh2/h1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lwh2/h1;-><init>(Z)V

    invoke-virtual {p2, p1}, Lwh2/c3;->k1(Ls90/b0;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lwh2/d1;->i:Lwh2/d1;

    sget v0, Lwh2/c3;->v2:I

    invoke-virtual {p2, p1}, Lwh2/c3;->k1(Ls90/b0;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iget-object v0, p2, Lwh2/c3;->t2:Lwh2/x1;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    invoke-static {p2, p1}, Lwh2/c3;->D(Lwh2/c3;Lco/mona/android/nadex/data/model/entity/PositionDetail;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
