.class public final Ldm2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/usecase/IOnUserInteractionUseCase;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/UserRepository;

.field public final b:Lco/mona/android/core/data/usecase/IOnUserLoginUseCase;

.field public final c:Lco/mona/android/core/data/usecase/IOnUserLogoutUseCase;

.field public final d:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/usecase/IOnUserLoginUseCase;Lco/mona/android/core/data/usecase/IOnUserLogoutUseCase;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm2/l;->a:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Ldm2/l;->b:Lco/mona/android/core/data/usecase/IOnUserLoginUseCase;

    iput-object p3, p0, Ldm2/l;->c:Lco/mona/android/core/data/usecase/IOnUserLogoutUseCase;

    iput-object p4, p0, Ldm2/l;->d:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 9

    iget-object v0, p0, Ldm2/l;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Ld23/z;

    const-class v4, Ldm2/l;

    const-string v5, "isUserLogin"

    const/4 v2, 0x1

    const-string v6, "isUserLogin(Lco/mona/android/core/data/model/db/User;)Z"

    const/4 v7, 0x0

    const/16 v8, 0x12

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Ld23/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v2, Lkotlinx/coroutines/flow/o0;->b:Lke2/b;

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->x(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/m;

    move-result-object v0

    new-instance v1, Ldm2/j;

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    const/4 v5, 0x4

    invoke-direct {v2, v0, v5, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v0, Ldm2/k;

    invoke-direct {v0, p0, v4}, Ldm2/k;-><init>(Ldm2/l;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iget-object v0, v3, Ldm2/l;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method
