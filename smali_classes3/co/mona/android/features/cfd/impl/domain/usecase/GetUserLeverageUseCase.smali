.class public final Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase;",
        "",
        "getUserAccountInfoUseCase",
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetUserAccountInfoUseCase;",
        "<init>",
        "(Lco/mona/android/features/cfd/impl/domain/usecase/GetUserAccountInfoUseCase;)V",
        "invoke",
        "Lco/mona/android/feature/exchange/user/data/model/Leverage;",
        "subAccountId",
        "",
        "withCache",
        "",
        "(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

.field public static final Companion:Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_LEVERAGE:Lco/mona/android/feature/exchange/user/data/model/Leverage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final getUserAccountInfoUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/GetUserAccountInfoUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase;->Companion:Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase;->$stable:I

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/Leverage;->FIVE_FOLD:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    sput-object v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase;->DEFAULT_LEVERAGE:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetUserAccountInfoUseCase;)V
    .locals 0
    .param p1    # Lco/mona/android/features/cfd/impl/domain/usecase/GetUserAccountInfoUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase;->getUserAccountInfoUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/GetUserAccountInfoUseCase;

    return-void
.end method

.method public static final synthetic access$getDEFAULT_LEVERAGE$cp()Lco/mona/android/feature/exchange/user/data/model/Leverage;
    .locals 1

    sget-object v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase;->DEFAULT_LEVERAGE:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/exchange/user/data/model/Leverage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase$invoke$1;

    iget v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase$invoke$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase$invoke$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase$invoke$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase;->getUserAccountInfoUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/GetUserAccountInfoUseCase;

    iput v3, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase$invoke$1;->label:I

    invoke-virtual {p3, p1, p2, v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetUserAccountInfoUseCase;->invoke(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserAccountInfoResult;

    instance-of p1, p3, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserAccountInfoResult$Failure;

    if-eqz p1, :cond_4

    sget-object p1, Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase;->DEFAULT_LEVERAGE:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    return-object p1

    :cond_4
    instance-of p1, p3, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserAccountInfoResult$Success;

    if-eqz p1, :cond_5

    check-cast p3, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserAccountInfoResult$Success;

    invoke-virtual {p3}, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserAccountInfoResult$Success;->getEntity()Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;->getMaxLeverage()Lco/mona/android/feature/exchange/user/data/model/Leverage;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
