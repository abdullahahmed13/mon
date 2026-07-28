.class public final synthetic Lpy/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputFragment;

.field public final synthetic c:Lny/k;

.field public final synthetic d:Lpy/v;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputFragment;Lny/k;Lpy/v;I)V
    .locals 0

    iput p4, p0, Lpy/e;->a:I

    iput-object p1, p0, Lpy/e;->b:Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputFragment;

    iput-object p2, p0, Lpy/e;->c:Lny/k;

    iput-object p3, p0, Lpy/e;->d:Lpy/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lpy/e;->b:Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputFragment;

    iget-object v1, p0, Lpy/e;->d:Lpy/v;

    iget-object v2, p0, Lpy/e;->c:Lny/k;

    iget v3, p0, Lpy/e;->a:I

    check-cast p1, Ljava/math/BigDecimal;

    sget-object p1, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputFragment;->n1:Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputFragment$Companion;

    packed-switch v3, :pswitch_data_0

    iget-object p1, v2, Lny/k;->b:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v1}, Lpy/v;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    invoke-virtual {v1}, Lpy/v;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "botEt_update"

    invoke-virtual {v0, p1, v2, v1, v3}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputFragment;->O0(Landroid/widget/EditText;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object p1, v2, Lny/k;->e:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v1}, Lpy/v;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    invoke-virtual {v1}, Lpy/v;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v3, "topEt_update"

    invoke-virtual {v0, p1, v2, v1, v3}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputFragment;->O0(Landroid/widget/EditText;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
