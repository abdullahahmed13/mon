.class public final Lco/mona/android/feature/pix/impl/data/usecase/GetPaymentMethodUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0006H\u0096\u0002\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature/pix/impl/data/usecase/GetPaymentMethodUseCaseImpl;",
        "Lke0/f;",
        "Lco/mona/android/feature/pix/api/data/repository/PixRepository;",
        "repository",
        "<init>",
        "(Lco/mona/android/feature/pix/api/data/repository/PixRepository;)V",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;",
        "invoke",
        "()Lkotlinx/coroutines/flow/Flow;",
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

    iput-object p1, p0, Lco/mona/android/feature/pix/impl/data/usecase/GetPaymentMethodUseCaseImpl;->repository:Lco/mona/android/feature/pix/api/data/repository/PixRepository;

    return-void
.end method


# virtual methods
.method public invoke()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/usecase/GetPaymentMethodUseCaseImpl;->repository:Lco/mona/android/feature/pix/api/data/repository/PixRepository;

    invoke-interface {v0}, Lco/mona/android/feature/pix/api/data/repository/PixRepository;->getPaymentMethods()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/pix/impl/data/usecase/GetPaymentMethodUseCaseImpl$invoke$$inlined$map$1;

    invoke-direct {v1, v0}, Lco/mona/android/feature/pix/impl/data/usecase/GetPaymentMethodUseCaseImpl$invoke$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    return-object v1
.end method
