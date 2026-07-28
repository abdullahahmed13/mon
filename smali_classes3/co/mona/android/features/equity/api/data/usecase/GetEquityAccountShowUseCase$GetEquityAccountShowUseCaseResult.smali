.class public abstract Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase$GetEquityAccountShowUseCaseResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "GetEquityAccountShowUseCaseResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase$GetEquityAccountShowUseCaseResult$Failure;,
        Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase$GetEquityAccountShowUseCaseResult$Success;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0002\u0006\u0007B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u0082\u0001\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase$GetEquityAccountShowUseCaseResult;",
        "",
        "<init>",
        "()V",
        "getResponseOrEmpty",
        "Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;",
        "Success",
        "Failure",
        "Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase$GetEquityAccountShowUseCaseResult$Failure;",
        "Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase$GetEquityAccountShowUseCaseResult$Success;",
        "api_prodRelease"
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase$GetEquityAccountShowUseCaseResult;-><init>()V

    return-void
.end method


# virtual methods
.method public final getResponseOrEmpty()Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase$GetEquityAccountShowUseCaseResult$Success;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase$GetEquityAccountShowUseCaseResult$Success;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase$GetEquityAccountShowUseCaseResult$Success;->getEquityAccountShowResponse()Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase$GetEquityAccountShowUseCaseResult$Failure;

    if-eqz v0, :cond_1

    sget-object v0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->Companion:Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse$Companion;->empty()Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
