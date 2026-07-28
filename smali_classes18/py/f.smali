.class public final Lpy/f;
.super Lb4/g;
.source "SourceFile"


# instance fields
.field public final c:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final d:Lco/mona/android/core/utils/AmountInputEditText;

.field public final synthetic e:Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputFragment;Lco/mona/android/core/data/model/NonNullLiveData;Lco/mona/android/core/utils/AmountInputEditText;)V
    .locals 0

    iput-object p1, p0, Lpy/f;->e:Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p3, p1}, Lb4/g;-><init>(Landroid/widget/EditText;I)V

    iput-object p2, p0, Lpy/f;->c:Lco/mona/android/core/data/model/NonNullLiveData;

    iput-object p3, p0, Lpy/f;->d:Lco/mona/android/core/utils/AmountInputEditText;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    invoke-super {p0, p1}, Lb4/g;->afterTextChanged(Landroid/text/Editable;)V

    iget-object v0, p0, Lpy/f;->d:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lpy/f;->e:Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputFragment;

    invoke-static {v0, p1}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputFragment;->L0(Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputFragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputFragment;->N0()Lpy/v;

    move-result-object v1

    iget-object v0, p0, Lpy/f;->c:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Loz0/h;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v0, v3}, Loz0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lpy/t;

    invoke-direct {v3, p1, v0, v1}, Lpy/t;-><init>(Ljava/lang/String;Ljava/lang/String;Lpy/v;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lpv/k0;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lpv/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const-string v2, "amount_update"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
