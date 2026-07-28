.class public final synthetic Lom/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc31/e;

.field public final synthetic c:Lco/mona/android/exchange/ExchangeActivity;


# direct methods
.method public synthetic constructor <init>(Lc31/e;Lco/mona/android/exchange/ExchangeActivity;I)V
    .locals 0

    iput p3, p0, Lom/b;->a:I

    iput-object p1, p0, Lom/b;->b:Lc31/e;

    iput-object p2, p0, Lom/b;->c:Lco/mona/android/exchange/ExchangeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lom/b;->c:Lco/mona/android/exchange/ExchangeActivity;

    iget v1, p0, Lom/b;->a:I

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/exchange/ExchangeActivity;->c0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lom/b;->b:Lc31/e;

    new-instance p1, Lhb/g;

    const/16 v2, 0xf

    invoke-direct {p1, v0, v1, v2}, Lhb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, Lc31/e;->m0:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const-string v2, "updateBalanceIsShowTask"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v1, Lco/mona/android/exchange/ExchangeActivity;->c0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lom/b;->b:Lc31/e;

    new-instance p1, Lom/f;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lom/f;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, Lc31/e;->j0:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v2, p1}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v2, Lom/e;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lom/e;-><init>(Lco/mona/android/exchange/ExchangeActivity;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v2, Lmg2/q2;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v2, Lom/e;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lom/e;-><init>(Lco/mona/android/exchange/ExchangeActivity;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const-string v2, "getExchangeAmountTask"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
