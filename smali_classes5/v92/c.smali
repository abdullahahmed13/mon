.class public final synthetic Lv92/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lv92/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lv92/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvk0/b;

    invoke-direct {v0}, Lvk0/b;-><init>()V

    return-object v0

    :pswitch_0
    sget v0, Lco/mona/android/core/ui/componentView/viewPagerPageDotView/ViewPagerPageDotView;->b:I

    new-instance v0, Lvj/b;

    invoke-direct {v0}, Lvj/b;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, Lsi2/b;

    invoke-direct {v0}, Lsi2/b;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, Lwi2/i;

    invoke-direct {v0}, Lwi2/i;-><init>()V

    return-object v0

    :pswitch_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    new-instance v0, Lvh1/a;

    invoke-direct {v0}, Lvh1/a;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lvg1/b;

    invoke-direct {v0}, Lvg1/b;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity;->O:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity$Companion;

    invoke-static {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity$Companion;->access$dispose(Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity$Companion;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    new-instance v0, Lvf2/x1;

    invoke-direct {v0}, Lvf2/x1;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, Lvf2/x1;

    invoke-direct {v0}, Lvf2/x1;-><init>()V

    return-object v0

    :pswitch_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget v0, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyListFragment;->g1:I

    new-instance v0, Lqh/j;

    invoke-direct {v0}, Lqh/j;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, Lvf2/x1;

    invoke-direct {v0}, Lvf2/x1;-><init>()V

    return-object v0

    :pswitch_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/FeatureConfigsKt;->a()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v0

    return-object v0

    :pswitch_f
    new-instance v0, Lvf0/a;

    invoke-direct {v0}, Lvf0/a;-><init>()V

    return-object v0

    :pswitch_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    new-instance v0, Lwe2/a;

    invoke-direct {v0}, Lwe2/a;-><init>()V

    return-object v0

    :pswitch_12
    new-instance v0, Ltd0/j;

    invoke-direct {v0}, Ltd0/j;-><init>()V

    return-object v0

    :pswitch_13
    invoke-static {}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState$ErrorDialog;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState$AppLockedDialog;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->c()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {}, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState$ErrorDialog;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {}, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState$AppLockedDialog;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v0, Lva0/e;->a:Laf3/n;

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    iget-object v0, v0, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Led0/w;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Led0/w;

    return-object v0

    :pswitch_1b
    invoke-static {}, Lio/intercom/android/sdk/tickets/list/reducers/TicketsListReducerKt;->a()Lio/intercom/android/sdk/identity/AppConfig;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v0, Lco/mona/android/lockup/VipLockUpInfoFragment;->l1:Lco/mona/android/lockup/VipLockUpInfoFragment$Companion;

    const-string v0, "onViewCreated"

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
