.class public final Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/usecase/GetIpoAssetsByIdsUseCase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\"\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\rH\u0096@\u00a2\u0006\u0002\u0010\u0011R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;",
        "Lco/mona/android/features/equity/api/data/usecase/GetIpoAssetsByIdsUseCase;",
        "ipoAssetService",
        "Lco/mona/android/features/equity/api/data/service/EquityIpoAssetService;",
        "passcodeManager",
        "Lco/mona/android/feature_passcode/domain/IPasscodeManager;",
        "dispatcher",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "errorHandler",
        "Lco/mona/android/core/data/ErrorHandler;",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/service/EquityIpoAssetService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V",
        "invoke",
        "",
        "Lco/mona/android/features/equity/api/data/response/IpoAsset;",
        "ids",
        "",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

.field public static final Companion:Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PAGE_SIZE:I = 0x32

.field private static final TAG:Ljava/lang/String; = "GetIpoAssetsByIdsUseCaseImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ipoAssetService:Lco/mona/android/features/equity/api/data/service/EquityIpoAssetService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;->Companion:Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity/api/data/service/EquityIpoAssetService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/service/EquityIpoAssetService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_passcode/domain/IPasscodeManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;->ipoAssetService:Lco/mona/android/features/equity/api/data/service/EquityIpoAssetService;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p3, p0, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, p0, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method

.method public static final synthetic access$getErrorHandler$p(Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static final synthetic access$getIpoAssetService$p(Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;)Lco/mona/android/features/equity/api/data/service/EquityIpoAssetService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;->ipoAssetService:Lco/mona/android/features/equity/api/data/service/EquityIpoAssetService;

    return-object p0
.end method

.method public static final synthetic access$getPasscodeManager$p(Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;)Lco/mona/android/feature_passcode/domain/IPasscodeManager;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    return-object p0
.end method


# virtual methods
.method public invoke(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/response/IpoAsset;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl$invoke$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl$invoke$2;-><init>(Ljava/util/List;Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
