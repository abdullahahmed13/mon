.class public final Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/z;


# instance fields
.field public final a:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final d:Lkotlinx/coroutines/flow/m3;

.field public final e:Lkotlinx/coroutines/flow/n3;

.field public final f:Lay0/e;

.field public final g:Lkotlinx/coroutines/flow/Flow;

.field public final h:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/e0;->a:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

    iput-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/e0;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/e0;->c:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;->a(Z)Ljt0/k;

    move-result-object p1

    sget-object p2, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p4, 0x0

    invoke-static {p1, p3, p2, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/e0;->d:Lkotlinx/coroutines/flow/m3;

    new-instance p2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/a0;

    invoke-direct {p2, p0, p4}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/a0;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/e0;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p3, p2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/e0;->e:Lkotlinx/coroutines/flow/n3;

    new-instance p2, Lay0/e;

    const/16 p3, 0x18

    invoke-direct {p2, p1, p0, p3}, Lay0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/e0;->f:Lay0/e;

    new-instance p1, Lco/mona/android/feature/card/common/data/repository/a;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lco/mona/android/feature/card/common/data/repository/a;-><init>(I)V

    invoke-virtual {p5, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/e0;->g:Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;-><init>(Lnc0/s;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState$Localize;Lkotlin/jvm/functions/Function1;Lnc0/n;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/e0;->h:Lkotlinx/coroutines/flow/e4;

    return-void
.end method

.method public static final a(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/e0;Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b0;

    iget v1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b0;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getGiftCardEnabled()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    :goto_2
    move v3, v4

    goto :goto_4

    :cond_5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iput v4, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b0;->w:I

    iget-object p0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/e0;->a:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

    const-string p1, ""

    invoke-virtual {p0, p1, v0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;->getUserGiftCardOrder(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Led0/m0;

    instance-of p0, p2, Led0/k0;

    if-eqz p0, :cond_7

    goto :goto_4

    :cond_7
    instance-of p0, p2, Led0/l0;

    if-eqz p0, :cond_9

    check-cast p2, Led0/l0;

    iget-object p0, p2, Led0/l0;->a:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardOrderResponse;

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardOrderResponse;->getBrands()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_2

    :cond_8
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
