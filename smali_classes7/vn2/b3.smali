.class public final synthetic Lvn2/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvn2/j3;


# direct methods
.method public synthetic constructor <init>(Lvn2/j3;I)V
    .locals 0

    iput p2, p0, Lvn2/b3;->a:I

    iput-object p1, p0, Lvn2/b3;->b:Lvn2/j3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lvn2/b3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lvn2/b3;->b:Lvn2/j3;

    iget-object v1, v0, Lvn2/j3;->b0:Lmg2/t2;

    invoke-virtual {v1, p1}, Lmg2/t2;->a(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lvn2/e3;

    invoke-direct {v1, v0}, Lvn2/e3;-><init>(Lvn2/j3;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lvn2/f3;

    invoke-direct {v1, v0}, Lvn2/f3;-><init>(Lvn2/j3;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lvn2/b3;->b:Lvn2/j3;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lce/a;

    iget-object v0, v0, Lvn2/j3;->y1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_1
    invoke-direct {p1, v1}, Lce/a;-><init>(F)V

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    :goto_0
    iget-object p1, v0, Lvn2/j3;->y1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p1, v0, Lvn2/j3;->y1:Landroidx/lifecycle/MutableLiveData;

    :goto_1
    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    const-string v1, "CDCETH"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_5

    new-instance v0, Lco/mona/android/wallet/crypto/data/model/uio/CdcethBannerDefiWalletRowState;

    new-instance p1, Lvn2/a3;

    iget-object v1, p0, Lvn2/b3;->b:Lvn2/j3;

    const/4 v2, 0x2

    invoke-direct {p1, v1, v2}, Lvn2/a3;-><init>(Lvn2/j3;I)V

    invoke-direct {v0, p1}, Lco/mona/android/wallet/crypto/data/model/uio/CdcethBannerDefiWalletRowState;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
