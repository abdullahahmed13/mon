.class public final synthetic Lpy/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;

.field public final synthetic c:Lio/reactivex/rxjava3/subjects/PublishSubject;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;Lio/reactivex/rxjava3/subjects/PublishSubject;I)V
    .locals 0

    iput p3, p0, Lpy/b0;->a:I

    iput-object p1, p0, Lpy/b0;->b:Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;

    iput-object p2, p0, Lpy/b0;->c:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lpy/b0;->c:Lio/reactivex/rxjava3/subjects/PublishSubject;

    iget-object v1, p0, Lpy/b0;->b:Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;

    iget v2, p0, Lpy/b0;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    sget-object v2, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->o1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->Q0()V

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getRates()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->o1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->P0()V

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->Q0()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
