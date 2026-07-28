.class public final synthetic Lm30/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lm30/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, -0x2

    const/4 v2, 0x6

    const/4 v3, 0x0

    iget v4, p0, Lm30/a;->a:I

    packed-switch v4, :pswitch_data_0

    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqUiState$FaqDetailUiState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqUiState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState$GeneralError;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetUiState$VerificationOptions$Item;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetUiState$VerificationOptions;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetUiState$VerificationOptions;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginAuthRestrictedUiState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v1, v3, v3, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v1, v3, v3, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v0, Ll82/a;

    invoke-direct {v0}, Ll82/a;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, Lx62/e;

    invoke-direct {v0}, Lx62/e;-><init>()V

    return-object v0

    :pswitch_d
    new-instance v0, Lf72/b;

    invoke-direct {v0}, Lf72/b;-><init>()V

    return-object v0

    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_10
    const/4 v1, 0x7

    invoke-static {v0, v3, v3, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v1, v3, v3, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v1, v3, v3, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_13
    new-instance v0, Ll72/a;

    invoke-direct {v0}, Ll72/a;-><init>()V

    return-object v0

    :pswitch_14
    const-string v0, ""

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget v0, Lco/mona/android/features/yield/home/impl/search/ui/YieldSearchActivity;->Q:I

    new-instance v0, Lqh/j;

    invoke-direct {v0}, Lqh/j;-><init>()V

    return-object v0

    :pswitch_16
    new-instance v1, Lm70/p;

    invoke-direct {v1, v0}, Lm70/p;-><init>(I)V

    return-object v1

    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {}, Lco/mona/android/features/yield/defi_staking/impl/withdraw/data/model/uio/DefiStakingWithdrawScreenState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {}, Lco/mona/android/feature/home/impl/data/model/uio/banner/ReferralBannerUiModel;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {}, Lco/mona/android/feature/home/impl/data/model/uio/banner/ReferralBannerUiModel;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, Lco/mona/android/feature/home/impl/data/model/uio/banner/ConsumerOfferBannerUiModel;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {}, Lco/mona/android/feature/home/impl/data/model/uio/banner/ConsumerOfferBannerUiModel;->b()Lkotlin/Unit;

    move-result-object v0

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
