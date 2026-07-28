.class public final Lq21/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# static fields
.field public static final a:Lq21/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq21/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq21/g;->a:Lq21/g;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddressResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddressResponse;->getAddress()Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;->getStatusEnum()Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;->PENDING_VERIFICATION:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
