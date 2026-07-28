.class public final Lc81/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/feature_reward/data/model/dto/StoreProductType;

.field public v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lc81/c0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc81/c0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc81/b0;->w:Ljava/lang/String;

    iput-object p2, p0, Lc81/b0;->x:Lc81/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lc81/b0;

    iget-object v0, p0, Lc81/b0;->w:Ljava/lang/String;

    iget-object v1, p0, Lc81/b0;->x:Lc81/c0;

    invoke-direct {p1, v0, v1, p2}, Lc81/b0;-><init>(Ljava/lang/String;Lc81/c0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc81/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lc81/b0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc81/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lc81/b0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lc81/b0;->u:Lco/mona/android/feature_reward/data/model/dto/StoreProductType;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature_reward/data/model/dto/StoreProductType;->ALL:Lco/mona/android/feature_reward/data/model/dto/StoreProductType;

    iget-object v1, p0, Lc81/b0;->w:Ljava/lang/String;

    if-nez v1, :cond_2

    return-object p1

    :cond_2
    iget-object v3, p0, Lc81/b0;->x:Lc81/c0;

    iget-object v3, v3, Lc81/c0;->a:Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;

    iput-object p1, p0, Lc81/b0;->u:Lco/mona/android/feature_reward/data/model/dto/StoreProductType;

    iput v2, p0, Lc81/b0;->v:I

    invoke-virtual {v3, v1, p0}, Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;->getStoreProductDetail(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v1, p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v1, :cond_5

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductType()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v1, Lco/mona/android/feature_reward/data/model/dto/StoreProductType;->Companion:Lco/mona/android/feature_reward/data/model/dto/StoreProductType$Companion;

    invoke-virtual {v1, p1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductType$Companion;->find(Ljava/lang/String;)Lco/mona/android/feature_reward/data/model/dto/StoreProductType;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    return-object p1

    :cond_5
    instance-of p1, p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz p1, :cond_7

    :cond_6
    :goto_1
    return-object v0

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
