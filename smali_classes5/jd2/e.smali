.class public final synthetic Ljd2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljd2/m;


# direct methods
.method public synthetic constructor <init>(Ljd2/m;I)V
    .locals 0

    iput p2, p0, Ljd2/e;->a:I

    iput-object p1, p0, Ljd2/e;->b:Ljd2/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ljd2/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f153763

    iget-object v2, p0, Ljd2/e;->b:Ljd2/m;

    invoke-virtual {v2, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Landroidx/navigation/fragment/f;

    const/16 v2, 0x1d

    invoke-direct {v1, p1, v2}, Landroidx/navigation/fragment/f;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/payid/data/response/VerifyPayidError;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ljd2/e;->b:Ljd2/m;

    iget-object v1, p1, Ljd2/m;->b0:Lco/mona/android/payid/data/repository/PayidRepository;

    iget-object v2, p1, Ljd2/m;->h0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v1, v2}, Lco/mona/android/payid/data/repository/PayidRepository;->verifyPayIdForRegister(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Ljd2/i;

    invoke-direct {v2, v0}, Ljd2/i;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    new-instance v3, Ljd2/j;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Ljd2/j;-><init>(Ljd2/m;I)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
