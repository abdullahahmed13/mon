.class public final Lco/mona/android/feature/pix/impl/data/usecase/GetTradeLimitUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0/g;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pix/impl/data/usecase/GetTradeLimitUseCaseImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0096\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/feature/pix/impl/data/usecase/GetTradeLimitUseCaseImpl;",
        "Lke0/g;",
        "Lco/mona/android/feature/pix/api/data/repository/PixRepository;",
        "repository",
        "<init>",
        "(Lco/mona/android/feature/pix/api/data/repository/PixRepository;)V",
        "Lhe0/a;",
        "paymentType",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;",
        "invoke",
        "(Lhe0/a;)Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature/pix/api/data/repository/PixRepository;",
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
.field private final repository:Lco/mona/android/feature/pix/api/data/repository/PixRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pix/api/data/repository/PixRepository;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/pix/api/data/repository/PixRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/pix/impl/data/usecase/GetTradeLimitUseCaseImpl;->repository:Lco/mona/android/feature/pix/api/data/repository/PixRepository;

    return-void
.end method


# virtual methods
.method public invoke(Lhe0/a;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .param p1    # Lhe0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhe0/a;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/pix/impl/data/usecase/GetTradeLimitUseCaseImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/pix/impl/data/usecase/GetTradeLimitUseCaseImpl;->repository:Lco/mona/android/feature/pix/api/data/repository/PixRepository;

    invoke-interface {p1}, Lco/mona/android/feature/pix/api/data/repository/PixRepository;->getSellTradeLimit()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lco/mona/android/feature/pix/impl/data/usecase/GetTradeLimitUseCaseImpl;->repository:Lco/mona/android/feature/pix/api/data/repository/PixRepository;

    invoke-interface {p1}, Lco/mona/android/feature/pix/api/data/repository/PixRepository;->getBuyTradeLimit()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    :goto_0
    new-instance v0, Lco/mona/android/feature/pix/impl/data/usecase/GetTradeLimitUseCaseImpl$invoke$$inlined$mapNotNull$1;

    invoke-direct {v0, p1}, Lco/mona/android/feature/pix/impl/data/usecase/GetTradeLimitUseCaseImpl$invoke$$inlined$mapNotNull$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    return-object v0
.end method
