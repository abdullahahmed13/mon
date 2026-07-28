.class public final synthetic Lqj2/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqj2/y2;


# direct methods
.method public synthetic constructor <init>(Lqj2/y2;I)V
    .locals 0

    iput p2, p0, Lqj2/x2;->a:I

    iput-object p1, p0, Lqj2/x2;->b:Lqj2/y2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lqj2/x2;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lqj2/x2;->b:Lqj2/y2;

    invoke-virtual {p1}, Lqj2/y2;->i1()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lqj2/x2;->b:Lqj2/y2;

    invoke-virtual {p1}, Lqj2/y2;->i1()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lqj2/x2;->b:Lqj2/y2;

    invoke-virtual {p1}, Lqj2/y2;->i1()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lqj2/x2;->b:Lqj2/y2;

    invoke-virtual {v0}, Lqj2/y2;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, v0, Lqj2/y2;->b0:Lxb/f;

    invoke-virtual {v1}, Lxb/f;->c()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lhb/g;

    const/16 v3, 0x16

    invoke-direct {v2, v0, p1, v3}, Lhb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "updateWallet"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
