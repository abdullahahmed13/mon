.class public final synthetic Lc21/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc21/r;

.field public final synthetic c:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;


# direct methods
.method public synthetic constructor <init>(Lc21/r;Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lc21/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc21/d;->b:Lc21/r;

    iput-object p2, p0, Lc21/d;->c:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;Lc21/r;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lc21/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc21/d;->c:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;

    iput-object p2, p0, Lc21/d;->b:Lc21/r;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lc21/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc21/d;->b:Lc21/r;

    iget-object v0, v0, Lc21/r;->l1:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getMaltaEntityMigrationConfig()Lco/mona/android/core/data/model/appConfig/MaltaEntityMigrationConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/MaltaEntityMigrationConfig;->isAddressManualReviewAppAccessEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lc21/d;->c:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;->getStatusEnum()Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v2, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;->PENDING_MANUAL_REVIEW:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    if-ne v0, v2, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lc21/d;->c:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;->getStatusEnum()Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    sget-object v1, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;->INITIALIZED:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lc21/d;->b:Lc21/r;

    iget-object v0, v0, Lc21/r;->b0:La21/e;

    iget-object v0, v0, La21/e;->a:Landroid/content/SharedPreferences;

    const-string v1, "p_m_i_o_a_v_d_s"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
