.class public final Llm2/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_entity_migration/domain/common/model/CountryState;

.field public final b:Landroidx/lifecycle/LiveData;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_entity_migration/domain/common/model/CountryState;Landroidx/lifecycle/LiveData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llm2/w;->a:Lco/mona/android/feature_entity_migration/domain/common/model/CountryState;

    iput-object p2, p0, Llm2/w;->b:Landroidx/lifecycle/LiveData;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llm2/w;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llm2/w;

    iget-object v1, p1, Llm2/w;->a:Lco/mona/android/feature_entity_migration/domain/common/model/CountryState;

    iget-object v3, p0, Llm2/w;->a:Lco/mona/android/feature_entity_migration/domain/common/model/CountryState;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llm2/w;->b:Landroidx/lifecycle/LiveData;

    iget-object p1, p1, Llm2/w;->b:Landroidx/lifecycle/LiveData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Llm2/w;->a:Lco/mona/android/feature_entity_migration/domain/common/model/CountryState;

    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/domain/common/model/CountryState;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llm2/w;->b:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CountryAndCountryName(country="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llm2/w;->a:Lco/mona/android/feature_entity_migration/domain/common/model/CountryState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", countryName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llm2/w;->b:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
