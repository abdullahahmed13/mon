.class public final Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase$Companion;,
        Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase$Result;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u000c2\u00020\u0001:\u0002\r\u000cB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase;",
        "",
        "Lj10/j;",
        "getUserBalanceUseCase",
        "<init>",
        "(Lj10/j;)V",
        "",
        "subAccountId",
        "Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase$Result;",
        "invoke",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lj10/j;",
        "Companion",
        "Result",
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

.field public static final Companion:Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_TIMEOUT:J = 0x1388L


# instance fields
.field private final getUserBalanceUseCase:Lj10/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase;->Companion:Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Lj10/j;)V
    .locals 0
    .param p1    # Lj10/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase;->getUserBalanceUseCase:Lj10/j;

    return-void
.end method

.method public static final synthetic access$getGetUserBalanceUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase;)Lj10/j;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase;->getUserBalanceUseCase:Lj10/j;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase$invoke$1;

    iget v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase$invoke$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase$invoke$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lag3/l2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase$invoke$2;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase$invoke$2;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase$invoke$1;->label:I

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, p2, v0}, Lag3/o2;->b(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase$Result;
    :try_end_1
    .catch Lag3/l2; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase$Result$TimeoutCancellationError;->INSTANCE:Lco/mona/android/features/cfd/impl/domain/usecase/HasBalanceUseCase$Result$TimeoutCancellationError;

    return-object p1
.end method
