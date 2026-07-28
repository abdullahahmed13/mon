.class public final Lco/mona/android/feature_entity_migration/domain/common/data/response/CardRequiredInformationResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000b\u0010\u0008\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0015\u0010\t\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\r\u001a\u00020\u000eH\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/feature_entity_migration/domain/common/data/response/CardRequiredInformationResponse;",
        "",
        "requiredPersonalInformation",
        "Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformation;",
        "<init>",
        "(Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformation;)V",
        "getRequiredPersonalInformation",
        "()Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformation;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final requiredPersonalInformation:Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformation;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "required_personal_information"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lco/mona/android/feature_entity_migration/domain/common/data/response/CardRequiredInformationResponse;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformation;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/data/response/CardRequiredInformationResponse;->requiredPersonalInformation:Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformation;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lco/mona/android/feature_entity_migration/domain/common/data/response/CardRequiredInformationResponse;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformation;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_entity_migration/domain/common/data/response/CardRequiredInformationResponse;Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformation;ILjava/lang/Object;)Lco/mona/android/feature_entity_migration/domain/common/data/response/CardRequiredInformationResponse;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/data/response/CardRequiredInformationResponse;->requiredPersonalInformation:Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformation;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature_entity_migration/domain/common/data/response/CardRequiredInformationResponse;->copy(Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformation;)Lco/mona/android/feature_entity_migration/domain/common/data/response/CardRequiredInformationResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformation;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/data/response/CardRequiredInformationResponse;->requiredPersonalInformation:Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformation;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformation;)Lco/mona/android/feature_entity_migration/domain/common/data/response/CardRequiredInformationResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_entity_migration/domain/common/data/response/CardRequiredInformationResponse;

    invoke-direct {v0, p1}, Lco/mona/android/feature_entity_migration/domain/common/data/response/CardRequiredInformationResponse;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformation;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_entity_migration/domain/common/data/response/CardRequiredInformationResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_entity_migration/domain/common/data/response/CardRequiredInformationResponse;

    iget-object v1, p0, Lco/mona/android/feature_entity_migration/domain/common/data/response/CardRequiredInformationResponse;->requiredPersonalInformation:Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformation;

    iget-object p1, p1, Lco/mona/android/feature_entity_migration/domain/common/data/response/CardRequiredInformationResponse;->requiredPersonalInformation:Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformation;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getRequiredPersonalInformation()Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformation;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/data/response/CardRequiredInformationResponse;->requiredPersonalInformation:Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformation;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/data/response/CardRequiredInformationResponse;->requiredPersonalInformation:Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformation;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformation;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/data/response/CardRequiredInformationResponse;->requiredPersonalInformation:Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformation;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CardRequiredInformationResponse(requiredPersonalInformation="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
