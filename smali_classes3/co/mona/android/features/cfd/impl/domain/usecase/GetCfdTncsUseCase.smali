.class public final Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u0086@\u00a2\u0006\u0004\u0008\u000e\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0010R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0011R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;",
        "",
        "Lco/mona/android/core/config/product/api/repository/e;",
        "repository",
        "Ltj/a;",
        "helpCenterUrlRepository",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "<init>",
        "(Lco/mona/android/core/config/product/api/repository/e;Ltj/a;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "Lco/mona/android/features/cfd/impl/data/model/entity/CfdFaqsEntity;",
        "getFaq",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/cfd/impl/data/model/entity/CfdTncsEntity;",
        "getTnc",
        "Lco/mona/android/core/config/product/api/repository/e;",
        "Ltj/a;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "cacheEntity",
        "Lco/mona/android/features/cfd/impl/data/model/entity/CfdTncsEntity;",
        "cacheFaq",
        "Lco/mona/android/features/cfd/impl/data/model/entity/CfdFaqsEntity;",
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

.field public static final Companion:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final URL_DEFAULT:Ljava/lang/String; = "https://crypto.com"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private cacheEntity:Lco/mona/android/features/cfd/impl/data/model/entity/CfdTncsEntity;

.field private cacheFaq:Lco/mona/android/features/cfd/impl/data/model/entity/CfdFaqsEntity;

.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final helpCenterUrlRepository:Ltj/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repository:Lco/mona/android/core/config/product/api/repository/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;->Companion:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/config/product/api/repository/e;Ltj/a;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/core/config/product/api/repository/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltj/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;->repository:Lco/mona/android/core/config/product/api/repository/e;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;->helpCenterUrlRepository:Ltj/a;

    iput-object p3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final synthetic access$getHelpCenterUrlRepository$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;)Ltj/a;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;->helpCenterUrlRepository:Ltj/a;

    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;)Lco/mona/android/core/config/product/api/repository/e;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;->repository:Lco/mona/android/core/config/product/api/repository/e;

    return-object p0
.end method

.method public static final synthetic access$setCacheEntity$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;Lco/mona/android/features/cfd/impl/data/model/entity/CfdTncsEntity;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;->cacheEntity:Lco/mona/android/features/cfd/impl/data/model/entity/CfdTncsEntity;

    return-void
.end method

.method public static final synthetic access$setCacheFaq$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;Lco/mona/android/features/cfd/impl/data/model/entity/CfdFaqsEntity;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;->cacheFaq:Lco/mona/android/features/cfd/impl/data/model/entity/CfdFaqsEntity;

    return-void
.end method


# virtual methods
.method public final getFaq(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/data/model/entity/CfdFaqsEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getFaq$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getFaq$1;

    iget v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getFaq$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getFaq$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getFaq$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getFaq$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getFaq$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getFaq$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;->cacheFaq:Lco/mona/android/features/cfd/impl/data/model/entity/CfdFaqsEntity;

    if-nez p1, :cond_4

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getFaq$entity$1;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getFaq$entity$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getFaq$1;->label:I

    invoke-static {p1, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/entity/CfdFaqsEntity;

    :cond_4
    sget-object v0, Llm3/a;->a:Le81/c0;

    const-string v1, "GetCfdTncsUseCase"

    invoke-virtual {v0, v1}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    return-object p1
.end method

.method public final getTnc(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/data/model/entity/CfdTncsEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getTnc$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getTnc$1;

    iget v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getTnc$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getTnc$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getTnc$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getTnc$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getTnc$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getTnc$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;->cacheEntity:Lco/mona/android/features/cfd/impl/data/model/entity/CfdTncsEntity;

    if-nez p1, :cond_4

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getTnc$entity$1;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getTnc$entity$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getTnc$1;->label:I

    invoke-static {p1, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/entity/CfdTncsEntity;

    :cond_4
    sget-object v0, Llm3/a;->a:Le81/c0;

    const-string v1, "GetCfdTncsUseCase"

    invoke-virtual {v0, v1}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    return-object p1
.end method
