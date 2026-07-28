.class public final synthetic Lx20/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lx20/a;->a:I

    iput-object p1, p0, Lx20/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    const/16 v0, 0x14

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lx20/a;->b:Ljava/lang/Object;

    iget v4, p0, Lx20/a;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFragment;->m1:[Lkotlin/reflect/KProperty;

    check-cast v3, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lxu/q;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lw31/b;

    invoke-direct {v5, v0, v2}, Lw31/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lxu/q;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;->m1:[Lkotlin/reflect/KProperty;

    check-cast v3, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lxu/m;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lw31/b;

    const/16 v5, 0x13

    invoke-direct {v4, v5, v1}, Lw31/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lxu/m;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/feature/card_legacy/autotopup/CardAutoTopupActivity;->P:Lco/mona/android/feature/card_legacy/autotopup/CardAutoTopupActivity$Companion;

    check-cast v3, Lco/mona/android/feature/card_legacy/autotopup/CardAutoTopupActivity;

    const v0, 0x7f0b0af8

    invoke-static {v0, v3}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v3, Lxq/b;

    iget-object v0, v3, Lxq/b;->b:Lhq/a;

    check-cast v0, Lhq/c;

    iget-object v0, v0, Lhq/c;->b:Lkotlinx/coroutines/flow/e4;

    return-object v0

    :pswitch_3
    check-cast v3, Lxp/i;

    new-instance v1, Lw42/w;

    iget-object v2, v3, Lxp/i;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-direct {v1, v2, v3, v0}, Lw42/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v3, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState;-><init>(Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TabBarUiState;Lco/mona/android/core/ui/StringResource;Ltf3/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v3, Lxo2/q;

    iget-object v0, v3, Lxo2/q;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "breakdownList.size: "

    invoke-static {v0, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bind breakdown: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v3, Lxo2/o;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v0, Lxo1/t;

    new-instance v1, Lxo1/a;

    check-cast v3, Lxo1/f;

    check-cast v3, Lxo1/e;

    iget-object v2, v3, Lxo1/e;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lxo1/a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lxo1/m0;

    iget-object v4, v3, Lxo1/e;->b:Ljava/lang/String;

    iget-object v3, v3, Lxo1/e;->c:Ljava/lang/String;

    invoke-direct {v2, v4, v3}, Lxo1/m0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lxo1/t;-><init>(Lxo1/a;Lxo1/m0;)V

    return-object v0

    :pswitch_7
    sget-object v0, Lxo1/c;->a:Lxo1/c;

    check-cast v3, Lxo1/l0;

    invoke-virtual {v3, v0}, Lxo1/l0;->z(Lxo1/f;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v3, Lwo1/b;

    iget-object v0, v3, Lwo1/b;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v3, Lxn0/n;

    iget-object v0, v3, Lxn0/n;->A0:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_a
    sget-object v0, Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailFragment;->g1:Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailFragment$Companion;

    check-cast v3, Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lxm2/g;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lw31/b;

    const/16 v5, 0xd

    invoke-direct {v4, v5, v1}, Lw31/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lxm2/g;

    return-object v0

    :pswitch_b
    check-cast v3, Lxm1/l;

    iget-object v0, v3, Lxm1/l;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v3, Lxm1/l;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;->getReviewDetailsList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;->getLabel()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_0
    move-object v5, v1

    :goto_1
    const-string v7, ""

    if-nez v5, :cond_1

    move-object v5, v7

    :cond_1
    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;->isEditable()Z

    move-result v14

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;->getRegex()Lco/mona/android/features/fiat_wallet/api/withdrawal/model/RegexDetail;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/RegexDetail;->getExpression()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_2
    move-object v9, v1

    :goto_2
    if-nez v9, :cond_3

    move-object v11, v7

    goto :goto_3

    :cond_3
    move-object v11, v9

    :goto_3
    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;->getRegex()Lco/mona/android/features/fiat_wallet/api/withdrawal/model/RegexDetail;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/RegexDetail;->getErrorKey()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_4
    move-object v9, v1

    :goto_4
    if-nez v9, :cond_5

    move-object v12, v7

    goto :goto_5

    :cond_5
    move-object v12, v9

    :goto_5
    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;->getRegex()Lco/mona/android/features/fiat_wallet/api/withdrawal/model/RegexDetail;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/RegexDetail;->getExpression()Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_6
    move-object v10, v1

    :goto_6
    if-nez v10, :cond_7

    move-object v10, v7

    :cond_7
    invoke-static {v9, v10}, Lxm1/l;->A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    xor-int/lit8 v13, v9, 0x1

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;->getReminder()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_8
    move-object v9, v1

    :goto_7
    if-nez v9, :cond_9

    move-object v9, v7

    :cond_9
    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;->getDescription()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_a
    move-object v4, v1

    :goto_8
    if-nez v4, :cond_b

    move-object v10, v7

    :goto_9
    move-object v7, v5

    goto :goto_a

    :cond_b
    move-object v10, v4

    goto :goto_9

    :goto_a
    new-instance v5, Lxm1/b;

    invoke-direct/range {v5 .. v14}, Lxm1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    iget-object v0, v3, Lxm1/l;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    iget-object v0, v3, Lxm1/l;->c0:Lvm1/h;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Back;

    invoke-virtual {v0, v1}, Lvm1/h;->c(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;)V

    :cond_e
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v3, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/landing/AirdropArenaDailyRewardUiState;

    invoke-virtual {v3}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/landing/AirdropArenaDailyRewardUiState;->getTapCallback()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v3, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$VerificationRequiredState;

    invoke-virtual {v3}, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$VerificationRequiredState;->getOnVerificationMethodClicked()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sget-object v1, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$VerificationMethod;->SatoshiTest:Lco/mona/android/transfer/verification/data/model/uio/VerificationState$VerificationMethod;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v0, Lco/mona/android/feature/two_fa/impl/ui/TwoFaActivity;->k:Lco/mona/android/feature/two_fa/impl/ui/TwoFaActivity$Companion;

    check-cast v3, Lco/mona/android/feature/two_fa/impl/ui/TwoFaActivity;

    const v0, 0x7f0b09fa

    invoke-static {v0, v3}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v3, Lp33/c;

    iget-object v1, v3, Lp33/c;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v3, Lxi0/a;

    iget-object v0, v3, Lxi0/a;->b:Lel3/a;

    iget-object v1, v3, Lxi0/a;->d:Lel3/a;

    iget-object v2, v3, Lxi0/a;->c:Lel3/a;

    filled-new-array {v0, v1, v2}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v3, Lxi/e;

    iget-object v4, v3, Lxi/e;->b:Lel3/a;

    iget-object v9, v3, Lxi/e;->g:Lel3/a;

    iget-object v10, v3, Lxi/e;->h:Lel3/a;

    iget-object v5, v3, Lxi/e;->d:Lel3/a;

    iget-object v6, v3, Lxi/e;->e:Lel3/a;

    iget-object v7, v3, Lxi/e;->f:Lel3/a;

    iget-object v8, v3, Lxi/e;->c:Lel3/a;

    filled-new-array/range {v4 .. v10}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v3, Lxh2/x;

    iget v0, v3, Lxh2/x;->j:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v3, Lxh1/c;

    invoke-interface {v3}, Lxh1/c;->c0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v3, Lxg1/h;

    invoke-interface {v3}, Lxg1/h;->Y0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v3, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;

    invoke-static {v3}, Lco/mona/android/core/data/extensions/ContextKt;->openEmailApp(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget v0, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->m1:I

    new-instance v0, Lx61/d;

    new-instance v1, Lx61/e;

    check-cast v3, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;

    invoke-direct {v1, v3, v2}, Lx61/e;-><init>(Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;I)V

    invoke-direct {v0, v1}, Lx61/d;-><init>(Lx61/e;)V

    return-object v0

    :pswitch_17
    check-cast v3, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverTermItemUiState;

    invoke-virtual {v3}, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverTermItemUiState;->getOnItemClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v3, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverInfoUiState;

    invoke-virtual {v3}, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverInfoUiState;->getOnFAQClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v3, Lx22/b;

    iget-object v0, v3, Lx22/b;->b0:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v0

    iget-object v1, v3, Lx22/b;->b0:Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    const-wide/32 v6, 0x5265c00

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    const v0, 0x7f15188a

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_c

    :cond_10
    if-eqz v2, :cond_11

    const v0, 0x7f15188b

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_c

    :cond_11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v3, Lx22/b;->c0:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_c
    return-object v0

    :pswitch_1a
    sget-object v0, Lco/mona/android/features/yield/crypto_earn/impl/transaction/ui/EarnTransactionListFragment;->l1:[Lkotlin/reflect/KProperty;

    check-cast v3, Lco/mona/android/features/yield/crypto_earn/impl/transaction/ui/EarnTransactionListFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lx22/j;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lw31/b;

    const/16 v5, 0x8

    invoke-direct {v4, v5, v1}, Lw31/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lx22/j;

    return-object v0

    :pswitch_1b
    sget-object v0, Lco/mona/android/feature_entity_migration/sg/view/SgEntityMigrationAddressVerificationDialogFragment;->u1:[Lkotlin/reflect/KProperty;

    check-cast v3, Lco/mona/android/feature_entity_migration/sg/view/SgEntityMigrationAddressVerificationDialogFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lc21/r;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lw31/b;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v1}, Lw31/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lc21/r;

    return-object v0

    :pswitch_1c
    check-cast v3, Lx20/g;

    iget-object v0, v3, Lx20/g;->g:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->provideTradeOperationTracker(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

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
