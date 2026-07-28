.class public final synthetic Lfg/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfg/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iget v1, p0, Lfg/f;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/feature/card/carddetails/ui/CardDetailsBottomSheetFragment;->a1:Lco/mona/android/feature/card/carddetails/ui/CardDetailsBottomSheetFragment$Companion;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :pswitch_4
    return-object v0

    :pswitch_5
    new-instance v0, Lfp1/i;

    invoke-direct {v0}, Lfp1/i;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, Lfo1/g;

    invoke-direct {v0}, Lfo1/g;-><init>()V

    return-object v0

    :pswitch_7
    sget v0, Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;->q1:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    new-instance v0, Lhm0/g;

    invoke-direct {v0}, Lhm0/g;-><init>()V

    return-object v0

    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_d
    const/4 v1, 0x6

    const/4 v2, -0x2

    invoke-static {v2, v0, v0, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_e
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_f
    sget v0, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->i:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_10
    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity;->Q:Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity$Companion;

    invoke-static {v0}, Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity$Companion;->access$dispose(Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity$Companion;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    new-instance v0, Lfi1/i;

    invoke-direct {v0}, Lfi1/i;-><init>()V

    return-object v0

    :pswitch_12
    sget-object v0, Lfh2/a;->b:Lel3/a;

    sget-object v1, Lfh2/a;->c:Lel3/a;

    filled-new-array {v0, v1}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_13
    new-instance v0, Lwh1/b;

    invoke-direct {v0}, Lwh1/b;-><init>()V

    return-object v0

    :pswitch_14
    new-instance v0, Lwh1/a;

    invoke-direct {v0}, Lwh1/a;-><init>()V

    return-object v0

    :pswitch_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    new-instance v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-direct {v1, v0}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1a
    new-instance v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-direct {v1, v0}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1b
    new-instance v0, Lhf0/d;

    invoke-direct {v0}, Lhf0/d;-><init>()V

    return-object v0

    :pswitch_1c
    sget v0, Lco/mona/android/core/design/ui/banner/CdcFixedBannerView;->o:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
