.class public final Lco/mona/android/feature_reward/data/model/uio/VaultBalanceResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B!\u0012\u0018\u0010\u0002\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u00060\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001b\u0010\u000b\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u00060\u0003H\u00c6\u0003J%\u0010\u000c\u001a\u00020\u00002\u001a\u0008\u0002\u0010\u0002\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u00060\u0003H\u00c6\u0001J\u0013\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001R#\u0010\u0002\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u00060\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/model/uio/VaultBalanceResult;",
        "",
        "result",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "",
        "Lco/mona/android/feature_reward/data/model/uio/VaultBalance;",
        "Lco/mona/android/core/data/model/apiResponse/Error;",
        "<init>",
        "(Lco/mona/android/core/data/model/apiResponse/Response;)V",
        "getResult",
        "()Lco/mona/android/core/data/model/apiResponse/Response;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "feature_reward_prodRelease"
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
.field private final result:Lco/mona/android/core/data/model/apiResponse/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Ljava/util/List<",
            "Lco/mona/android/feature_reward/data/model/uio/VaultBalance;",
            ">;",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/apiResponse/Response;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/apiResponse/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "+",
            "Ljava/util/List<",
            "Lco/mona/android/feature_reward/data/model/uio/VaultBalance;",
            ">;+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/VaultBalanceResult;->result:Lco/mona/android/core/data/model/apiResponse/Response;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_reward/data/model/uio/VaultBalanceResult;Lco/mona/android/core/data/model/apiResponse/Response;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/VaultBalanceResult;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/VaultBalanceResult;->result:Lco/mona/android/core/data/model/apiResponse/Response;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature_reward/data/model/uio/VaultBalanceResult;->copy(Lco/mona/android/core/data/model/apiResponse/Response;)Lco/mona/android/feature_reward/data/model/uio/VaultBalanceResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/apiResponse/Response;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Ljava/util/List<",
            "Lco/mona/android/feature_reward/data/model/uio/VaultBalance;",
            ">;",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/VaultBalanceResult;->result:Lco/mona/android/core/data/model/apiResponse/Response;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/apiResponse/Response;)Lco/mona/android/feature_reward/data/model/uio/VaultBalanceResult;
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/apiResponse/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "+",
            "Ljava/util/List<",
            "Lco/mona/android/feature_reward/data/model/uio/VaultBalance;",
            ">;+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;)",
            "Lco/mona/android/feature_reward/data/model/uio/VaultBalanceResult;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/VaultBalanceResult;

    invoke-direct {v0, p1}, Lco/mona/android/feature_reward/data/model/uio/VaultBalanceResult;-><init>(Lco/mona/android/core/data/model/apiResponse/Response;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_reward/data/model/uio/VaultBalanceResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/VaultBalanceResult;

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/VaultBalanceResult;->result:Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object p1, p1, Lco/mona/android/feature_reward/data/model/uio/VaultBalanceResult;->result:Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getResult()Lco/mona/android/core/data/model/apiResponse/Response;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Ljava/util/List<",
            "Lco/mona/android/feature_reward/data/model/uio/VaultBalance;",
            ">;",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/VaultBalanceResult;->result:Lco/mona/android/core/data/model/apiResponse/Response;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/VaultBalanceResult;->result:Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/VaultBalanceResult;->result:Lco/mona/android/core/data/model/apiResponse/Response;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VaultBalanceResult(result="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
