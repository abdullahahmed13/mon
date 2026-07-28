.class public final Lco/mona/android/features/staking/domain/usecase/DposConvertEligibleUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/staking/domain/usecase/DposConvertEligibleUseCase;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/features/staking/domain/usecase/DposConvertEligibleUseCaseImpl;",
        "Lco/mona/android/features/staking/domain/usecase/DposConvertEligibleUseCase;",
        "Lco/mona/android/core/config/product/api/repository/e;",
        "productConfigRepository",
        "<init>",
        "(Lco/mona/android/core/config/product/api/repository/e;)V",
        "",
        "iraAccountId",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "invoke",
        "(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/core/config/product/api/repository/e;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final productConfigRepository:Lco/mona/android/core/config/product/api/repository/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/product/api/repository/e;)V
    .locals 0
    .param p1    # Lco/mona/android/core/config/product/api/repository/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/staking/domain/usecase/DposConvertEligibleUseCaseImpl;->productConfigRepository:Lco/mona/android/core/config/product/api/repository/e;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/usecase/DposConvertEligibleUseCaseImpl;->productConfigRepository:Lco/mona/android/core/config/product/api/repository/e;

    const/4 v1, 0x1

    check-cast v0, Lte/g;

    invoke-virtual {v0, v1}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/staking/domain/usecase/DposConvertEligibleUseCaseImpl$invoke$$inlined$map$1;

    invoke-direct {v1, v0, p1}, Lco/mona/android/features/staking/domain/usecase/DposConvertEligibleUseCaseImpl$invoke$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)V

    return-object v1
.end method
