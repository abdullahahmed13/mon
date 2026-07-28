.class public final Lpy/e0;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;I)V
    .locals 0

    iput p2, p0, Lpy/e0;->a:I

    iput-object p1, p0, Lpy/e0;->b:Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lpy/e0;->b:Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;

    iget v0, p0, Lpy/e0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->o1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->N0()Lpy/l0;

    move-result-object p1

    iget-object p1, p1, Lpy/l0;->g0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
