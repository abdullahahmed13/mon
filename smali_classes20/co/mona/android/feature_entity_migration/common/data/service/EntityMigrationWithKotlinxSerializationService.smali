.class public interface abstract Lco/mona/android/feature_entity_migration/common/data/service/EntityMigrationWithKotlinxSerializationService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_entity_migration/common/data/service/EntityMigrationWithKotlinxSerializationService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008J$\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0014\u0008\u0001\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u0006H\'\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/feature_entity_migration/common/data/service/EntityMigrationWithKotlinxSerializationService;",
        "",
        "getRequiredPersonalInformation",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;",
        "headers",
        "",
        "",
        "Companion",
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
.field public static final Companion:Lco/mona/android/feature_entity_migration/common/data/service/EntityMigrationWithKotlinxSerializationService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getRequiredPersonalInformationPath:Ljava/lang/String; = "/api/app/features/required_personal_information"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/feature_entity_migration/common/data/service/EntityMigrationWithKotlinxSerializationService$Companion;->$$INSTANCE:Lco/mona/android/feature_entity_migration/common/data/service/EntityMigrationWithKotlinxSerializationService$Companion;

    sput-object v0, Lco/mona/android/feature_entity_migration/common/data/service/EntityMigrationWithKotlinxSerializationService;->Companion:Lco/mona/android/feature_entity_migration/common/data/service/EntityMigrationWithKotlinxSerializationService$Companion;

    return-void
.end method


# virtual methods
.method public abstract getRequiredPersonalInformation(Ljava/util/Map;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/HeaderMap;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/app/features/required_personal_information"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method
