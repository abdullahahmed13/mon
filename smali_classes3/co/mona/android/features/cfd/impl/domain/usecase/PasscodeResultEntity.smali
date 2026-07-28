.class public final Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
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
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B#\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0004H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0010\u0010\u0012\u001a\u0004\u0018\u00018\u0000H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ6\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00018\u0000H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0014J\u0013\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0002H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0003\u0010\nR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0015\u0010\u0007\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;",
        "T",
        "",
        "isSuccess",
        "",
        "apiResponse",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "data",
        "<init>",
        "(ZLco/mona/android/core/data/model/ApiResponse;Ljava/lang/Object;)V",
        "()Z",
        "getApiResponse",
        "()Lco/mona/android/core/data/model/ApiResponse;",
        "getData",
        "()Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "component1",
        "component2",
        "component3",
        "copy",
        "(ZLco/mona/android/core/data/model/ApiResponse;Ljava/lang/Object;)Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final apiResponse:Lco/mona/android/core/data/model/ApiResponse;

.field private final data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final isSuccess:Z


# direct methods
.method public constructor <init>(ZLco/mona/android/core/data/model/ApiResponse;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lco/mona/android/core/data/model/ApiResponse;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->isSuccess:Z

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->apiResponse:Lco/mona/android/core/data/model/ApiResponse;

    iput-object p3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->data:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;ZLco/mona/android/core/data/model/ApiResponse;Ljava/lang/Object;ILjava/lang/Object;)Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->isSuccess:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->apiResponse:Lco/mona/android/core/data/model/ApiResponse;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->data:Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->copy(ZLco/mona/android/core/data/model/ApiResponse;Ljava/lang/Object;)Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->isSuccess:Z

    return v0
.end method

.method public final component2()Lco/mona/android/core/data/model/ApiResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->apiResponse:Lco/mona/android/core/data/model/ApiResponse;

    return-object v0
.end method

.method public final component3()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public final copy(ZLco/mona/android/core/data/model/ApiResponse;Ljava/lang/Object;)Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lco/mona/android/core/data/model/ApiResponse;",
            "TT;)",
            "Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;-><init>(ZLco/mona/android/core/data/model/ApiResponse;Ljava/lang/Object;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;

    iget-boolean v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->isSuccess:Z

    iget-boolean v3, p1, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->isSuccess:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->apiResponse:Lco/mona/android/core/data/model/ApiResponse;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->apiResponse:Lco/mona/android/core/data/model/ApiResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->data:Ljava/lang/Object;

    iget-object p1, p1, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->data:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getApiResponse()Lco/mona/android/core/data/model/ApiResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->apiResponse:Lco/mona/android/core/data/model/ApiResponse;

    return-object v0
.end method

.method public final getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->isSuccess:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->apiResponse:Lco/mona/android/core/data/model/ApiResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->data:Ljava/lang/Object;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final isSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->isSuccess:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->isSuccess:Z

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->apiResponse:Lco/mona/android/core/data/model/ApiResponse;

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->data:Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PasscodeResultEntity(isSuccess="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", apiResponse="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, Lf;->g(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
