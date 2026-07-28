.class public final Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/repository/CategoryRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 #2\u00020\u0001:\u0001#B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\"\u0010\u0015\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00100\u000fH\u0096@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J,\u0010\r\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00100\u000f2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001dR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001eR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001fR\u0018\u0010!\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl;",
        "Lco/mona/android/features/equity/api/data/repository/CategoryRepository;",
        "Lco/mona/android/features/equity/api/data/service/CategoryService;",
        "categoryService",
        "Lco/mona/android/feature_passcode/domain/IPasscodeManager;",
        "passcodeManager",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/service/CategoryService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "Lkotlinx/coroutines/flow/Flow;",
        "Landroidx/paging/k3;",
        "Lco/mona/android/features/equity/api/data/response/PaginatedCategoriesResponse$Category;",
        "getCategories",
        "()Lkotlinx/coroutines/flow/Flow;",
        "Lkotlin/Result;",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/features/equity/api/data/response/PaginatedCategoriesResponse;",
        "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
        "getTrendWatch-IoAF18A",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTrendWatch",
        "",
        "pageToken",
        "getCategories-gIAlu-s",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "refresh",
        "()V",
        "Lco/mona/android/features/equity/api/data/service/CategoryService;",
        "Lco/mona/android/feature_passcode/domain/IPasscodeManager;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource;",
        "pageSource",
        "Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource;",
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

.field public static final Companion:Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PAGE_SIZE:I = 0x14


# instance fields
.field private final categoryService:Lco/mona/android/features/equity/api/data/service/CategoryService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pageSource:Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource;

.field private final passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl;->Companion:Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity/api/data/service/CategoryService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/service/CategoryService;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl;->categoryService:Lco/mona/android/features/equity/api/data/service/CategoryService;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p3, p0, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl;)Landroidx/paging/n4;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl;->getCategories$lambda$1(Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl;)Landroidx/paging/n4;

    move-result-object p0

    return-object p0
.end method

.method private static final getCategories$lambda$1(Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl;)Landroidx/paging/n4;
    .locals 3

    new-instance v0, Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl;->categoryService:Lco/mona/android/features/equity/api/data/service/CategoryService;

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource;-><init>(Lco/mona/android/features/equity/api/data/service/CategoryService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V

    iput-object v0, p0, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl;->pageSource:Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource;

    return-object v0
.end method


# virtual methods
.method public getCategories()Lkotlinx/coroutines/flow/Flow;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/paging/i3;

    const/16 v1, 0x14

    const/4 v2, 0x0

    const/16 v3, 0x3e

    invoke-direct {v0, v1, v2, v2, v3}, Landroidx/paging/i3;-><init>(IIII)V

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Landroidx/paging/z1;

    new-instance v3, Landroidx/paging/g3;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Landroidx/paging/g3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v2, v3, v0}, Landroidx/paging/z1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/i3;)V

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    iget-object v1, v2, Landroidx/paging/z1;->e:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public getCategories-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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
            "Lkotlin/Result<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity/api/data/response/PaginatedCategoriesResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$getCategories$2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$getCategories$2;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$getCategories$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$getCategories$2;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$getCategories$2;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$getCategories$2;-><init>(Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$getCategories$2;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$getCategories$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v5, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$getCategories$2;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl;

    iget-object v1, v5, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$getCategories$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move p2, v2

    move-object v2, v1

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p2, p0, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p1, v5, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$getCategories$2;->L$0:Ljava/lang/Object;

    iput-object p0, v5, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$getCategories$2;->L$1:Ljava/lang/Object;

    iput v3, v5, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$getCategories$2;->label:I

    invoke-interface {p2, v5}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    move p2, v2

    move-object v2, p1

    move-object p1, p0

    :goto_2
    iget-object v1, p1, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl;->categoryService:Lco/mona/android/features/equity/api/data/service/CategoryService;

    const/4 p1, 0x0

    iput-object p1, v5, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$getCategories$2;->L$0:Ljava/lang/Object;

    iput-object p1, v5, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$getCategories$2;->L$1:Ljava/lang/Object;

    iput p2, v5, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$getCategories$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/features/equity/api/data/service/CategoryService$DefaultImpls;->getCategories$default(Lco/mona/android/features/equity/api/data/service/CategoryService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p2

    :goto_5
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public getTrendWatch-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity/api/data/response/PaginatedCategoriesResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$getTrendWatch$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$getTrendWatch$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$getTrendWatch$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$getTrendWatch$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$getTrendWatch$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$getTrendWatch$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$getTrendWatch$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$getTrendWatch$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$getTrendWatch$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p0, v0, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$getTrendWatch$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$getTrendWatch$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p1, v2, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl;->categoryService:Lco/mona/android/features/equity/api/data/service/CategoryService;

    sget-object v2, Lco/mona/android/features/equity/api/data/request/CategoriesRequest$ClassificationId;->TREND:Lco/mona/android/features/equity/api/data/request/CategoriesRequest$ClassificationId;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/request/CategoriesRequest$ClassificationId;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lco/mona/android/features/equity/api/data/request/CategoriesRequest$SortBy;->PERFORMANCE_ONE_YEAR:Lco/mona/android/features/equity/api/data/request/CategoriesRequest$SortBy;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/request/CategoriesRequest$SortBy;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iput-object v5, v0, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$getTrendWatch$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl$getTrendWatch$1;->label:I

    invoke-interface {p1, v5, v2, v4, v0}, Lco/mona/android/features/equity/api/data/service/CategoryService;->getCategories(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p1

    :goto_4
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public refresh()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl;->pageSource:Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/paging/n4;->invalidate()V

    :cond_0
    return-void
.end method
