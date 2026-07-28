.class public final Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\r\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\n\u001a\u00020\t8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "Lco/mona/android/core/f;",
        "<init>",
        "()V",
        "ek2/w1",
        "Companion",
        "Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;",
        "uiState",
        "",
        "showNCWVerificationSheet",
        "Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;",
        "ncwVerificationAddress",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic w1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public g1:Lco/mona/android/exchange/ExchangeDepositPopupFragment;

.field public l1:Ljava/lang/String;

.field public m1:Ljava/lang/String;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public q1:Z

.field public final r1:Laf3/n;

.field public final s1:Laf3/n;

.field public final t1:Laf3/n;

.field public u1:Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;

.field public final v1:Lkotlinx/coroutines/flow/SharedFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lek2/i2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lek2/i2;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->A0:Ljava/lang/Object;

    new-instance v1, Lek2/i2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lek2/i2;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->a1:Ljava/lang/Object;

    new-instance v1, Lek2/i2;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lek2/i2;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->b1:Ljava/lang/Object;

    new-instance v0, Lek2/i2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lek2/i2;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lea/b;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v0, v3}, Lea/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->d1:Ljava/lang/Object;

    new-instance v0, Lek2/s1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lek2/s1;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->n1:Laf3/n;

    new-instance v0, Lek2/s1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lek2/s1;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->o1:Laf3/n;

    new-instance v0, Lek2/s1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lek2/s1;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->p1:Laf3/n;

    new-instance v0, Lek2/s1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lek2/s1;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->r1:Laf3/n;

    new-instance v0, Lek2/s1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lek2/s1;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->s1:Laf3/n;

    new-instance v0, Lek2/s1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lek2/s1;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->t1:Laf3/n;

    new-instance v0, Lhl3/b;

    const-string v1, "PASSKEY_CREATED_ADDRESS_SUCCESS"

    invoke-direct {v0, v1}, Lhl3/b;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v1

    iget-object v1, v1, Lxk3/a;->a:Lil3/a;

    iget-object v1, v1, Lil3/a;->d:Ljl3/a;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    iput-object v0, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->v1:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method

.method public static final K0(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lek2/y1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lek2/y1;

    iget v3, v2, Lek2/y1;->F:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lek2/y1;->F:I

    goto :goto_0

    :cond_0
    new-instance v2, Lek2/y1;

    invoke-direct {v2, v0, v1}, Lek2/y1;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lek2/y1;->D:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lek2/y1;->F:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v0, v2, Lek2/y1;->C:I

    iget v3, v2, Lek2/y1;->B:I

    iget-boolean v4, v2, Lek2/y1;->A:Z

    iget-boolean v7, v2, Lek2/y1;->z:Z

    iget-boolean v8, v2, Lek2/y1;->y:Z

    iget-boolean v9, v2, Lek2/y1;->x:Z

    iget-boolean v10, v2, Lek2/y1;->w:Z

    iget-object v11, v2, Lek2/y1;->v:Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    iget-object v2, v2, Lek2/y1;->u:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v13, v11

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getCurrency()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->l1:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getNetworkId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->m1:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isExchangeAddress()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->q1:Z

    if-eqz v1, :cond_4

    sget-object v1, Lco/mona/android/exchange/ExchangeDepositPopupFragment;->J1:Lco/mona/android/exchange/ExchangeDepositPopupFragment$Companion;

    iget-object v2, v0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->l1:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-virtual {v1, v2}, Lco/mona/android/exchange/ExchangeDepositPopupFragment$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/exchange/ExchangeDepositPopupFragment;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->g1:Lco/mona/android/exchange/ExchangeDepositPopupFragment;

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "ExchangeDepositPopupFragment"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->N0()Lhj2/t1;

    move-result-object v1

    invoke-virtual {v1}, Lhj2/t1;->g1()Z

    move-result v10

    invoke-virtual {v0}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->N0()Lhj2/t1;

    move-result-object v1

    iget-object v1, v1, Lhj2/t1;->H1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v0}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->N0()Lhj2/t1;

    move-result-object v1

    iget-object v1, v1, Lhj2/t1;->I1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v0}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->N0()Lhj2/t1;

    move-result-object v1

    iget-object v1, v1, Lhj2/t1;->J1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v0}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->N0()Lhj2/t1;

    move-result-object v1

    iget-object v1, v1, Lhj2/t1;->K1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, v0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->p1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/lifecycle/LiveData;

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTravelRuleInternal()Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->getWithdrawal()Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;->getEnabled()Z

    move-result v11

    goto :goto_1

    :cond_5
    move v11, v5

    :goto_1
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTravelRuleExternal()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;->getNotabeneWithdrawal()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$NotabeneWithdrawal;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$NotabeneWithdrawal;->getEnabled()Z

    move-result v1

    goto :goto_2

    :cond_6
    move v1, v5

    :goto_2
    invoke-virtual {v0}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->N0()Lhj2/t1;

    move-result-object v12

    iput-object v0, v2, Lek2/y1;->u:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

    move-object/from16 v13, p1

    iput-object v13, v2, Lek2/y1;->v:Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    iput-boolean v10, v2, Lek2/y1;->w:Z

    iput-boolean v9, v2, Lek2/y1;->x:Z

    iput-boolean v8, v2, Lek2/y1;->y:Z

    iput-boolean v7, v2, Lek2/y1;->z:Z

    iput-boolean v4, v2, Lek2/y1;->A:Z

    iput v11, v2, Lek2/y1;->B:I

    iput v1, v2, Lek2/y1;->C:I

    iput v6, v2, Lek2/y1;->F:I

    iget-object v12, v12, Lhj2/t1;->i0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v14, Loe/r4;->TRAVEL_RULE_ENABLE_FLAG:Loe/r4;

    invoke-interface {v12, v14, v2}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    return-object v3

    :cond_7
    move-object v12, v0

    move v0, v1

    move-object v1, v2

    move v3, v11

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    if-ne v9, v6, :cond_b

    invoke-virtual {v13}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getRecipientFirstName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v13}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getRecipientLastName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    move v2, v5

    goto :goto_5

    :cond_a
    :goto_4
    move v2, v6

    goto :goto_5

    :cond_b
    invoke-virtual {v13}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getRecipientName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    goto :goto_4

    :goto_5
    invoke-virtual {v13}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getWalletType()Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object v9

    if-nez v9, :cond_c

    move v9, v6

    goto :goto_6

    :cond_c
    move v9, v5

    :goto_6
    if-nez v4, :cond_e

    invoke-virtual {v13}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getRecipientCountry()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    move v4, v6

    goto :goto_7

    :cond_e
    move v4, v5

    :goto_7
    invoke-virtual {v13}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getHasDoneWithdrawal()Z

    move-result v11

    if-nez v11, :cond_12

    if-nez v9, :cond_f

    if-nez v4, :cond_f

    if-eqz v2, :cond_12

    :cond_f
    :goto_8
    move v5, v6

    goto :goto_9

    :cond_10
    if-nez v3, :cond_11

    if-eqz v0, :cond_12

    :cond_11
    invoke-virtual {v13}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getWalletType()Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v13}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getRecipientName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_12

    goto :goto_8

    :cond_12
    :goto_9
    invoke-virtual {v12}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->O0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/ITransferViewModel;->getWithdrawalAddress()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2, v13}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    if-nez v10, :cond_13

    if-nez v8, :cond_13

    if-eqz v7, :cond_14

    :cond_13
    move-object v11, v13

    goto/16 :goto_a

    :cond_14
    if-eqz v1, :cond_16

    if-eqz v5, :cond_15

    move-object v11, v13

    sget-object v13, Lek2/w1;->TRAVEL_REQUIREMENT:Lek2/w1;

    invoke-virtual {v11}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getAddress()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    invoke-virtual {v11}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getRecipientName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v11}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getRecipientFirstName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v11}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getRecipientLastName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v11}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getWalletType()Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object v19

    invoke-virtual {v11}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getRecipientCountry()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v11}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getRecipientCountryName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v11}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getCustodianExchangeName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v11}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getTravelRuleWalletOwner()Ljava/lang/Boolean;

    move-result-object v24

    const/16 v26, 0x280

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v15 .. v27}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0x0

    const/16 v17, 0x8

    invoke-static/range {v12 .. v17}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->Q0(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;Lek2/w1;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;ZI)V

    goto/16 :goto_b

    :cond_15
    move-object v11, v13

    invoke-virtual {v12, v11}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->R0(Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;)V

    goto/16 :goto_b

    :cond_16
    move-object v11, v13

    if-eqz v3, :cond_18

    if-nez v0, :cond_18

    if-eqz v5, :cond_17

    sget-object v13, Lek2/w1;->TRAVEL_REQUIREMENT:Lek2/w1;

    invoke-virtual {v11}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getAddress()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v17, 0x1c

    const/16 v16, 0x0

    invoke-static/range {v12 .. v17}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->Q0(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;Lek2/w1;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;ZI)V

    goto :goto_b

    :cond_17
    invoke-virtual {v12, v11}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->R0(Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;)V

    goto :goto_b

    :cond_18
    if-nez v3, :cond_19

    if-eqz v0, :cond_19

    invoke-virtual {v11}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getAddress()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v12, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->l1:Ljava/lang/String;

    new-instance v2, Lek2/u1;

    const/4 v3, 0x0

    invoke-direct {v2, v11, v12, v3}, Lek2/u1;-><init>(Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;I)V

    invoke-virtual {v12, v0, v1, v2}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->L0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_b

    :cond_19
    if-eqz v3, :cond_1c

    if-eqz v0, :cond_1c

    if-eqz v5, :cond_1a

    invoke-virtual {v11}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getAddress()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v12, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->l1:Ljava/lang/String;

    new-instance v2, Lek2/u1;

    const/4 v3, 0x1

    invoke-direct {v2, v11, v12, v3}, Lek2/u1;-><init>(Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;I)V

    invoke-virtual {v12, v0, v1, v2}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->L0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_b

    :cond_1a
    invoke-virtual {v11}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isVASPValidated()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v12, v11}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->R0(Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;)V

    goto :goto_b

    :cond_1b
    invoke-virtual {v11}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getAddress()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v12, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->l1:Ljava/lang/String;

    new-instance v2, Lek2/u1;

    const/4 v3, 0x2

    invoke-direct {v2, v11, v12, v3}, Lek2/u1;-><init>(Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;I)V

    invoke-virtual {v12, v0, v1, v2}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->L0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_b

    :cond_1c
    invoke-virtual {v12, v11}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->R0(Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;)V

    goto :goto_b

    :goto_a
    invoke-virtual {v12, v11}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->R0(Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;)V

    :cond_1d
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static Q0(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;Lek2/w1;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;ZI)V
    .locals 13

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p2

    :goto_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p3

    :goto_1
    and-int/lit8 v0, p5, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move v8, v2

    goto :goto_2

    :cond_2
    move/from16 v8, p4

    :goto_2
    and-int/lit8 v0, p5, 0x10

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    move v9, v2

    goto :goto_3

    :cond_3
    move v9, v3

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v2, Lek2/x1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    sget-object v4, Lhj2/k1;->a:Lhj2/k1;

    if-eq v2, v3, :cond_8

    const/4 v3, 0x2

    if-eq v2, v3, :cond_7

    const/4 v3, 0x3

    if-ne v2, v3, :cond_6

    invoke-virtual {p0}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->N0()Lhj2/t1;

    move-result-object v2

    sget-object v3, Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;->WALLET_ADDRESS:Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;

    iget-object v5, v2, Lhj2/t1;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v3, v2, Lhj2/t1;->b0:Lco/mona/android/payid/data/repository/PayidRepository;

    invoke-virtual {v3}, Lco/mona/android/payid/data/repository/PayidRepository;->getPayId()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v5, Lhj2/j1;

    const/4 v10, 0x0

    invoke-direct {v5, v2, v10}, Lhj2/j1;-><init>(Lhj2/t1;I)V

    invoke-virtual {v3, v5, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object v2, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->u1:Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;

    if-nez v2, :cond_4

    sget-object v2, Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;->F1:Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment$Companion;

    iget-object v4, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->l1:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->m1:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v10, 0x1

    invoke-virtual/range {v2 .. v10}, Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment$Companion;->newInstance(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;ZZZ)Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->u1:Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;

    :cond_4
    iget-object v2, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->u1:Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, v2

    :goto_4
    invoke-virtual {p0}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->O0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object p0

    new-instance v2, Lek2/t1;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lek2/t1;-><init>(Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;I)V

    invoke-virtual {p0, v2}, Lco/mona/android/transfer/domain/ITransferViewModel;->setCloseCryptoWithdrawalBottomSheetFragment(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    sget-object v1, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->O1:Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment$Companion;

    iget-object p0, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->s1:Laf3/n;

    invoke-virtual {p0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->N0()Lhj2/t1;

    move-result-object v1

    sget-object v2, Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;->WALLET_ADDRESS:Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;

    iget-object v3, v1, Lhj2/t1;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v2, v1, Lhj2/t1;->b0:Lco/mona/android/payid/data/repository/PayidRepository;

    invoke-virtual {v2}, Lco/mona/android/payid/data/repository/PayidRepository;->getPayId()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lhj2/j1;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v5}, Lhj2/j1;-><init>(Lhj2/t1;I)V

    invoke-virtual {v2, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v2, Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;->F1:Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment$Companion;

    iget-object v4, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->l1:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->m1:Ljava/lang/String;

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v3, 0x2

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment$Companion;->newInstance$default(Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment$Companion;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;ZZZILjava/lang/Object;)Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->O0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object p0

    new-instance v2, Lek2/t1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lek2/t1;-><init>(Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;I)V

    invoke-virtual {p0, v2}, Lco/mona/android/transfer/domain/ITransferViewModel;->setCloseCryptoWithdrawalBottomSheetFragment(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final L0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 7

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lek2/b2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lek2/b2;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final M0()Lkk/k;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->t1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkk/k;

    return-object v0
.end method

.method public final N0()Lhj2/t1;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj2/t1;

    return-object v0
.end method

.method public final O0()Lco/mona/android/transfer/domain/ITransferViewModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/ITransferViewModel;

    return-object v0
.end method

.method public final P0()Lhk2/e;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->o1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhk2/e;

    return-object v0
.end method

.method public final R0(Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;)V
    .locals 16

    sget-object v1, Lek2/w1;->WITHDRAW:Lek2/w1;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getAddress()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getRecipientName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getRecipientFirstName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getRecipientLastName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getWalletType()Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object v7

    if-eqz v7, :cond_0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;->copy$default(Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object v0

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getRecipientCountry()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getRecipientCountryName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getCustodianExchangeName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getHasDoneWithdrawal()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getTravelRuleWalletOwner()Ljava/lang/Boolean;

    move-result-object v12

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x200

    invoke-direct/range {v3 .. v15}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v5, 0x18

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->Q0(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;Lek2/w1;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;ZI)V

    return-void
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "WithdrawalWhitelistWalletAddressFragment"

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance p1, Lcv/b;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lcv/b;-><init>(Ljava/lang/Object;I)V

    const p2, 0x30d024c0

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->P0()Lhk2/e;

    move-result-object v0

    invoke-virtual {v0}, Lhk2/e;->g1()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->O0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lco/mona/android/transfer/domain/ITransferViewModel;->setCloseCryptoWithdrawalBottomSheetFragment(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->p1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lek2/r1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lek2/r1;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;I)V

    new-instance v2, Lae0/f;

    const/16 v3, 0xe

    invoke-direct {v2, v1, v3}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->P0()Lhk2/e;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->s1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p1, Lhk2/e;->i0:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lek2/e2;

    invoke-direct {v0, p0, p2}, Lek2/e2;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, p2, p2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->N0()Lhj2/t1;

    move-result-object p1

    iget-object p2, p1, Lhj2/t1;->m1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lek2/r1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lek2/r1;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;I)V

    new-instance v2, Lae0/f;

    const/16 v3, 0xe

    invoke-direct {v2, v1, v3}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lhj2/t1;->C1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lek2/v1;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lek2/v1;-><init>(Lhj2/t1;I)V

    invoke-static {p2, v0, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lek2/r1;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lek2/r1;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;I)V

    iget-object p1, p1, Lhj2/t1;->B1:Lkotlinx/coroutines/flow/i;

    invoke-static {p1, p2, v0, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p2

    new-instance v1, Lek2/r1;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lek2/r1;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;I)V

    iget-object v2, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->v1:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-static {v2, p1, v0, p2, v1}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object p1, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->r1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lom/f0;

    invoke-virtual {p1}, Lom/f0;->g1()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p1

    new-instance p2, Lek2/g2;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lek2/g2;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;I)V

    new-instance v1, Lek2/h2;

    invoke-direct {v1, p0}, Lek2/h2;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;)V

    invoke-virtual {p1, p2, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseFragment;->addDisposable(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->N0()Lhj2/t1;

    move-result-object p1

    iget-object p1, p1, Lhj2/t1;->L1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->P0()Lhk2/e;

    move-result-object p1

    iget-object p1, p1, Lhk2/e;->h0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->O0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object p1

    sget-object p2, Lco/mona/android/transfer/domain/NCWQuotaType;->WITHDRAWAL:Lco/mona/android/transfer/domain/NCWQuotaType;

    invoke-virtual {p1, p2}, Lco/mona/android/transfer/domain/ITransferViewModel;->getTravelRuleNCWQuota(Lco/mona/android/transfer/domain/NCWQuotaType;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lek2/r1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lek2/r1;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;I)V

    invoke-static {p1, p2, v0, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
