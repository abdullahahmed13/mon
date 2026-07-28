.class final Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0082\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J)\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;",
        "",
        "type",
        "Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;",
        "index",
        "",
        "sectionKey",
        "",
        "<init>",
        "(Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;ILjava/lang/String;)V",
        "getType",
        "()Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;",
        "getIndex",
        "()I",
        "getSectionKey",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "impl_prodRelease"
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
.field private final index:I

.field private final sectionKey:Ljava/lang/String;

.field private final type:Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;ILjava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->type:Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    .line 3
    iput p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->index:I

    .line 4
    iput-object p3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->sectionKey:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;-><init>(Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;ILjava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->type:Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->index:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->sectionKey:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->copy(Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;ILjava/lang/String;)Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->type:Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->index:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->sectionKey:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;ILjava/lang/String;)Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;
    .locals 1
    .param p1    # Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;-><init>(Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->type:Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->type:Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->index:I

    iget v3, p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->index:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->sectionKey:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->sectionKey:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->index:I

    return v0
.end method

.method public final getSectionKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->sectionKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->type:Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->type:Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->index:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->sectionKey:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->type:Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    iget v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->index:I

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->sectionKey:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ContractIndex(type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sectionKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
