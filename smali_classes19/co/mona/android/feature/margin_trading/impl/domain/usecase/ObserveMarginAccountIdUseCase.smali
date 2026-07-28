.class public final Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw60/k;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;",
        "Lw60/k;",
        "Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;",
        "repository",
        "<init>",
        "(Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;)V",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "invoke",
        "()Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final repository:Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;->repository:Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;

    return-void
.end method

.method public static final synthetic access$getRepository$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;)Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;->repository:Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;

    return-object p0
.end method


# virtual methods
.method public invoke()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;->repository:Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;

    invoke-interface {v0}, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;->getMarginAccountId()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase$invoke$$inlined$map$1;

    invoke-direct {v1, v0, p0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase$invoke$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method
