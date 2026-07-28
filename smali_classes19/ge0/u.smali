.class public final Lge0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/pay/cryptoPay/domain/ui/usecase/ShopDirectoryConfigUseCase;


# instance fields
.field public final a:Led0/c1;

.field public final b:Lge0/c;


# direct methods
.method public constructor <init>(Led0/c1;Lge0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge0/u;->a:Led0/c1;

    iput-object p2, p0, Lge0/u;->b:Lge0/c;

    return-void
.end method


# virtual methods
.method public final getShopDirectoryCachedLiveData()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lge0/u;->a:Led0/c1;

    iget-object v0, v0, Led0/c1;->h:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lge0/u;->b:Lge0/c;

    check-cast v0, Lge0/d;

    invoke-virtual {v0}, Lge0/d;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lge0/u;->a:Led0/c1;

    iget-object v2, v1, Led0/c1;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryConfigResponse;

    iget-object v3, v1, Led0/c1;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez p1, :cond_2

    if-eqz v2, :cond_2

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-direct {p1, v2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    :goto_1
    new-instance p1, Led0/y0;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v0, v2}, Led0/y0;-><init>(Led0/c1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object v0, v1, Led0/c1;->f:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v0, p1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
