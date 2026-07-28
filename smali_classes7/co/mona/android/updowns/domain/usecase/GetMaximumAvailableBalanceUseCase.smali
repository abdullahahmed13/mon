.class public final Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J3\u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00080\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0086\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase;",
        "",
        "knockOutRepository",
        "Lco/mona/android/updowns/data/repository/KnockOutRepository;",
        "<init>",
        "(Lco/mona/android/updowns/data/repository/KnockOutRepository;)V",
        "invoke",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;",
        "",
        "contractID",
        "",
        "side",
        "orderType",
        "Companion",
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

.field public static final Companion:Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ORDER_TYPE_CLOSE:Ljava/lang/String; = "close"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ORDER_TYPE_OPEN:Ljava/lang/String; = "open"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final knockOutRepository:Lco/mona/android/updowns/data/repository/KnockOutRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase;->Companion:Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/updowns/data/repository/KnockOutRepository;)V
    .locals 0
    .param p1    # Lco/mona/android/updowns/data/repository/KnockOutRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase;->knockOutRepository:Lco/mona/android/updowns/data/repository/KnockOutRepository;

    return-void
.end method

.method public static final synthetic access$getKnockOutRepository$p(Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase;)Lco/mona/android/updowns/data/repository/KnockOutRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase;->knockOutRepository:Lco/mona/android/updowns/data/repository/KnockOutRepository;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;-><init>(Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lag3/s0;->a:Lag3/s0;

    sget-object p2, Ljg3/e;->c:Ljg3/e;

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
