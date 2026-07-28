.class public final Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B%\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0016\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J:\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u000cJ\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001a\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0002H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u000cR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u000eR\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u001f\u001a\u0004\u0008 \u0010\u0010\u00a8\u0006!"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;",
        "T",
        "",
        "",
        "section",
        "Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;",
        "type",
        "Ltf3/f;",
        "contracts",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;Ltf3/f;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;",
        "component3",
        "()Ltf3/f;",
        "copy",
        "(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;Ltf3/f;)Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getSection",
        "Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;",
        "getType",
        "Ltf3/f;",
        "getContracts",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final contracts:Ltf3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final section:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;Ltf3/f;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltf3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;",
            "Ltf3/f;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->section:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->type:Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    iput-object p3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->contracts:Ltf3/f;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;Ltf3/f;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->section:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->type:Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->contracts:Ltf3/f;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->copy(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;Ltf3/f;)Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->section:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->type:Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    return-object v0
.end method

.method public final component3()Ltf3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->contracts:Ltf3/f;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;Ltf3/f;)Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltf3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;",
            "Ltf3/f;",
            ")",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;-><init>(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;Ltf3/f;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->section:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->section:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->type:Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->type:Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->contracts:Ltf3/f;

    iget-object p1, p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->contracts:Ltf3/f;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getContracts()Ltf3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->contracts:Ltf3/f;

    return-object v0
.end method

.method public final getSection()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->section:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->type:Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->section:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->type:Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->contracts:Ltf3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->section:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->type:Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->contracts:Ltf3/f;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ContractSectionResult(section="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contracts="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
