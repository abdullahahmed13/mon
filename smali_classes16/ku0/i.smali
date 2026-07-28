.class public final synthetic Lku0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lku0/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x2

    iget v1, p0, Lku0/i;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->c()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->d()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lco/mona/android/features/yield/dual_invest/impl/landing/drawer/data/model/uio/DualInvestDepositMoreDrawerUiState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Ll50/b;->c:Lel3/a;

    sget-object v1, Ll50/b;->d:Lel3/a;

    sget-object v2, Ll50/b;->b:Lel3/a;

    sget-object v3, Ll50/b;->e:Lel3/a;

    sget-object v4, Ll50/b;->f:Lel3/a;

    filled-new-array {v2, v0, v1, v3, v4}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Ll30/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ll30/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Ll30/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ll30/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v1, Lel3/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lel3/a;-><init>(Z)V

    new-instance v7, Lke2/d;

    const/16 v2, 0x1a

    invoke-direct {v7, v0, v2}, Lke2/d;-><init>(II)V

    sget-object v0, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v4

    sget-object v8, Lal3/d;->Factory:Lal3/d;

    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Lal3/b;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lp32/s;

    invoke-virtual {v0, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v3, v1}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    new-instance v1, Ll30/a;

    invoke-direct {v1, v0}, Ll30/a;-><init>(I)V

    invoke-static {v1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v0, Ll30/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll30/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, Ll32/b;->b:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lel3/a;

    sget-object v1, Ll32/b;->c:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lel3/a;

    sget-object v2, Ll32/b;->d:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lel3/a;

    sget-object v3, Ll32/b;->e:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lel3/a;

    sget-object v4, Ll32/b;->f:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lel3/a;

    filled-new-array {v0, v1, v2, v3, v4}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ll31/x0;

    invoke-direct {v0}, Ll31/x0;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, Ll31/x0;

    invoke-direct {v0}, Ll31/x0;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, Ll31/x0;

    invoke-direct {v0}, Ll31/x0;-><init>()V

    return-object v0

    :pswitch_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v0, Ll30/b;->d:Lel3/a;

    sget-object v1, Ll30/b;->b:Lel3/a;

    sget-object v2, Ll30/b;->c:Lel3/a;

    filled-new-array {v1, v2, v0}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v0, Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;->Q:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object v0

    :pswitch_11
    new-instance v0, Lk02/a;

    invoke-direct {v0}, Lk02/a;-><init>()V

    return-object v0

    :pswitch_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    invoke-static {}, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeDrawerUiState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    invoke-static {}, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_18
    new-instance v0, Lgw0/a;

    invoke-direct {v0}, Lgw0/a;-><init>()V

    return-object v0

    :pswitch_19
    invoke-static {}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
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
