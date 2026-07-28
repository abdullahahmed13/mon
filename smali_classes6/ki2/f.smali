.class public final Lki2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lki2/g;

.field public final synthetic b:Lco/mona/android/core/base/BaseActivity;


# direct methods
.method public constructor <init>(Lki2/g;Lco/mona/android/core/base/BaseActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki2/f;->a:Lki2/g;

    iput-object p2, p0, Lki2/f;->b:Lco/mona/android/core/base/BaseActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult;

    instance-of v0, p1, Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$DynamicKycForm;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$DynamicKycForm;

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$DynamicKycForm;->unbox-impl()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lki2/f;->a:Lki2/g;

    iget-object v0, v0, Lki2/g;->d0:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/SharedPreferencesManager;->isInformationRequiredShown(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;->S:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;

    new-instance v1, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$PreparedContent;

    const-string v2, "SOFT_APP_ACCESS"

    const/4 v3, 0x1

    invoke-static {p1, v2, v3}, Lco/mona/android/feature_entity_migration/domain/ext/LegacyDynamicBlockingKt;->migrateLegacyStaticBlockingDialogToDynamicPopup(Ljava/lang/String;Ljava/lang/String;Z)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$PreparedContent;-><init>(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;)V

    iget-object p1, p0, Lki2/f;->b:Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v0, p1, v1}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
