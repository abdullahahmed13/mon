.class public final Lco/mona/android/feature_entity_migration/common/repository/EntityMigrationRepository$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R%\u0010\t\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0004j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0005`\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000f\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "co/mona/android/feature_entity_migration/common/repository/EntityMigrationRepository$Companion",
        "",
        "<init>",
        "()V",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;",
        "Lkotlin/collections/ArrayList;",
        "getMaltaAddressMigrationNonUiBlockingStatusList",
        "()Ljava/util/ArrayList;",
        "maltaAddressMigrationNonUiBlockingStatusList",
        "",
        "getMaltaMigrationRiskAssessmentStatusList",
        "()Ljava/util/List;",
        "maltaMigrationRiskAssessmentStatusList",
        "",
        "KEY_SHOW_ACTIVATE",
        "Ljava/lang/String;",
        "PREF_MALTA_INITIALIZE_OPTION_ADDRESS_VERIFICATION_DIALOG_SHOW",
        "PREF_KEY_BANNER_LAST_SHOW",
        "feature_entity_migration_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature_entity_migration/common/repository/EntityMigrationRepository$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMaltaAddressMigrationNonUiBlockingStatusList()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v1, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;->SKIPPED:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    sget-object v2, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;->APPROVED:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    sget-object v3, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;->INITIALIZED:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    sget-object v4, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;->ESCALATED:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    sget-object v5, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;->PENDING_MANUAL_REVIEW:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    const/4 v0, 0x0

    filled-new-array/range {v0 .. v5}, [Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final getMaltaMigrationRiskAssessmentStatusList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;->APPROVED:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    sget-object v1, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;->PENDING_MANUAL_REVIEW:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    filled-new-array {v0, v1}, [Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
