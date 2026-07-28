.class public final Ljn2/e0;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/transfer/VibanTransferOptionFragment;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/transfer/VibanTransferOptionFragment;Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 0

    iput p3, p0, Ljn2/e0;->a:I

    iput-object p1, p0, Ljn2/e0;->b:Lco/mona/android/viban/transfer/VibanTransferOptionFragment;

    iput-object p2, p0, Ljn2/e0;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Ljn2/e0;->b:Lco/mona/android/viban/transfer/VibanTransferOptionFragment;

    iget-object v0, p0, Ljn2/e0;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v1, p0, Ljn2/e0;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    sget-object v1, Lco/mona/android/viban/transfer/VibanTransferOptionFragment;->y1:[Lkotlin/reflect/KProperty;

    iget-object v1, p1, Lco/mona/android/viban/transfer/VibanTransferOptionFragment;->w1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc21/r;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    new-instance v4, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v5, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->FIAT_WITHDRAWAL:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    sget-object v6, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->DYNAMIC_KYC_FORM:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v4, v5, v6}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-instance v5, Ljn2/b0;

    const/4 v6, 0x1

    invoke-direct {v5, p1, v0, v6}, Ljn2/b0;-><init>(Lco/mona/android/viban/transfer/VibanTransferOptionFragment;Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;I)V

    invoke-virtual {v1, v2, v3, v4, v5}, Lc21/r;->A(Lco/mona/android/core/base/BaseActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    sget-object v1, Lco/mona/android/viban/transfer/VibanTransferOptionFragment;->y1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p1}, Ljn2/p;->O0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getSelectedCurrency()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->FIAT_DEPOSIT:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    goto :goto_0

    :cond_2
    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->CRYPTO_DEPOSIT:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    goto :goto_0

    :cond_3
    sget-object v1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->FIAT_DEPOSIT:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    :goto_0
    iget-object v2, p1, Lco/mona/android/viban/transfer/VibanTransferOptionFragment;->w1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc21/r;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    new-instance v5, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v6, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->DYNAMIC_KYC_FORM:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v5, v1, v6}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v5, Ljn2/b0;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v0, v6}, Ljn2/b0;-><init>(Lco/mona/android/viban/transfer/VibanTransferOptionFragment;Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;I)V

    invoke-virtual {v2, v3, v4, v1, v5}, Lc21/r;->A(Lco/mona/android/core/base/BaseActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
