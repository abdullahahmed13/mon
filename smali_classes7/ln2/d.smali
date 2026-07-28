.class public final synthetic Lln2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lln2/e;


# direct methods
.method public synthetic constructor <init>(Lln2/e;I)V
    .locals 0

    iput p2, p0, Lln2/d;->a:I

    iput-object p1, p0, Lln2/d;->b:Lln2/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lln2/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lln2/d;->b:Lln2/e;

    invoke-virtual {p1}, Lln2/e;->g1()V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/viban/domain/response/VibanDepositTermsAcceptResponse;

    iget-object v0, p0, Lln2/d;->b:Lln2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 v1, 0x0

    iget-object v2, v0, Lln2/e;->b0:Lmg2/s2;

    invoke-static {v2, v1, p1, v1}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository$DefaultImpls;->getSummary$default(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lgo2/f;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Lgo2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe()Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lln2/e;->g1()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
