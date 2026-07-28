.class public final synthetic Lhb/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhb/m0;


# direct methods
.method public synthetic constructor <init>(Lhb/m0;I)V
    .locals 0

    iput p2, p0, Lhb/z;->a:I

    iput-object p1, p0, Lhb/z;->b:Lhb/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lhb/z;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;

    iget-object v0, p0, Lhb/z;->b:Lhb/m0;

    if-eqz p1, :cond_1

    iget-object v1, v0, Lhb/m0;->y:Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;

    if-eqz v1, :cond_0

    new-instance v2, Lhb/y;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lhb/y;-><init>(Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/base/BaseDialogFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v1, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;->v1:Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment$Companion;

    invoke-virtual {v1, p1}, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment$Companion;->newInstance(Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;)Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;

    move-result-object v1

    iget-object v2, v0, Lhb/m0;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lhb/m0;->y:Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lhb/z;->b:Lhb/m0;

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, v0, Lhb/m0;->z:Lln2/b;

    if-eqz p1, :cond_3

    new-instance v2, Lgs2/i;

    const/16 v3, 0xd

    invoke-direct {v2, p1, v3}, Lgs2/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Lco/mona/android/core/base/BaseDialogFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    new-instance p1, Lln2/b;

    invoke-direct {p1}, Lln2/b;-><init>()V

    iget-object v2, v0, Lhb/m0;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/core/base/BaseActivity;

    if-eqz v3, :cond_4

    check-cast v2, Lco/mona/android/core/base/BaseActivity;

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_5
    move-object v1, p1

    :cond_6
    :goto_2
    iput-object v1, v0, Lhb/m0;->z:Lln2/b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult;

    instance-of v0, p1, Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$DynamicKycForm;

    if-eqz v0, :cond_7

    check-cast p1, Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$DynamicKycForm;

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$DynamicKycForm;->unbox-impl()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lhb/z;->b:Lhb/m0;

    iget-object v2, v1, Lhb/m0;->h:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/SharedPreferencesManager;->isInformationRequiredShown(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$DynamicKycForm;->unbox-impl()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, Lhb/m0;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    sget-object v1, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;->S:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;

    new-instance v2, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$PreparedContent;

    const-string v3, "SOFT_APP_ACCESS"

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {p1, v3, v4}, Lco/mona/android/feature_entity_migration/domain/ext/LegacyDynamicBlockingKt;->migrateLegacyStaticBlockingDialogToDynamicPopup(Ljava/lang/String;Ljava/lang/String;Z)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;

    move-result-object p1

    invoke-direct {v2, p1}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$PreparedContent;-><init>(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;)V

    invoke-virtual {v1, v0, v2}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getRootedLock()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/EnableConfig;->getEnabled()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lhb/z;->b:Lhb/m0;

    invoke-virtual {p1}, Lhb/m0;->e()V

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
