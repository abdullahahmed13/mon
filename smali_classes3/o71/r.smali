.class public final Lo71/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_reward/data/model/uio/StoreItem;

.field public final synthetic w:Lo71/z;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/model/uio/StoreItem;Lo71/z;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo71/r;->v:Lco/mona/android/feature_reward/data/model/uio/StoreItem;

    iput-object p2, p0, Lo71/r;->w:Lo71/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lo71/r;

    iget-object v0, p0, Lo71/r;->v:Lco/mona/android/feature_reward/data/model/uio/StoreItem;

    iget-object v1, p0, Lo71/r;->w:Lo71/z;

    invoke-direct {p1, v0, v1, p2}, Lo71/r;-><init>(Lco/mona/android/feature_reward/data/model/uio/StoreItem;Lo71/z;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo71/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo71/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lo71/r;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lo71/r;->v:Lco/mona/android/feature_reward/data/model/uio/StoreItem;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/StoreItem;->getItem()Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductId()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/StoreItem;->getItem()Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v4

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    iget-object v4, p0, Lo71/r;->w:Lo71/z;

    iget-object v4, v4, Lo71/z;->k0:Lkotlinx/coroutines/flow/r3;

    new-instance v5, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Event$GoStoreProductDetail;

    sget-object v6, Lco/mona/android/feature_reward/data/model/dto/StoreProductType;->Companion:Lco/mona/android/feature_reward/data/model/dto/StoreProductType$Companion;

    invoke-virtual {v6, v3}, Lco/mona/android/feature_reward/data/model/dto/StoreProductType$Companion;->isMysteryBox(Ljava/lang/String;)Z

    move-result v3

    invoke-direct {v5, v3, v1, p1}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Event$GoStoreProductDetail;-><init>(ZLjava/lang/String;Lco/mona/android/feature_reward/data/model/uio/StoreItem;)V

    iput v2, p0, Lo71/r;->u:I

    invoke-virtual {v4, v5, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
