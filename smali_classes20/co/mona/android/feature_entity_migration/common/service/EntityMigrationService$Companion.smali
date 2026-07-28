.class public final Lco/mona/android/feature_entity_migration/common/service/EntityMigrationService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_entity_migration/common/service/EntityMigrationService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/feature_entity_migration/common/service/EntityMigrationService$Companion;",
        "",
        "<init>",
        "()V",
        "getCountryStatesPath",
        "",
        "postCreateResidentialAddressPath",
        "getMaltaMigrationRiskAssessmentsPath",
        "postMaltaMigrationRiskAssessmentsPath",
        "getMaltaAddressPath",
        "postMaltaAddressProofPath",
        "getMaltaAddressCountryListPath",
        "submitMaltaAddressPath",
        "getCardEddRequiredInformationPath",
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


# static fields
.field static final synthetic $$INSTANCE:Lco/mona/android/feature_entity_migration/common/service/EntityMigrationService$Companion;

.field public static final getCardEddRequiredInformationPath:Ljava/lang/String; = "/api/kyc_info/card_edd_required_information"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getCountryStatesPath:Ljava/lang/String; = "/api/country_states"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getMaltaAddressCountryListPath:Ljava/lang/String; = "/api/malta_entity/addresses/countries"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getMaltaAddressPath:Ljava/lang/String; = "/api/malta_entity/addresses"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getMaltaMigrationRiskAssessmentsPath:Ljava/lang/String; = "/api/risk_assessments"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final postCreateResidentialAddressPath:Ljava/lang/String; = "/api/residential_address/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final postMaltaAddressProofPath:Ljava/lang/String; = "/api/malta_entity/addresses/address_proof"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final postMaltaMigrationRiskAssessmentsPath:Ljava/lang/String; = "/api/risk_assessments"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final submitMaltaAddressPath:Ljava/lang/String; = "/api/malta_entity/addresses"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_entity_migration/common/service/EntityMigrationService$Companion;

    invoke-direct {v0}, Lco/mona/android/feature_entity_migration/common/service/EntityMigrationService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/feature_entity_migration/common/service/EntityMigrationService$Companion;->$$INSTANCE:Lco/mona/android/feature_entity_migration/common/service/EntityMigrationService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
