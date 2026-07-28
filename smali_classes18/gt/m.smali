.class public final Lgt/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature/card/api/data/response/Card;

.field public synthetic v:Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;

.field public final synthetic w:Lgt/r;


# direct methods
.method public constructor <init>(Lgt/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgt/m;->w:Lgt/r;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/card/api/data/response/Card;

    check-cast p2, Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgt/m;

    iget-object v1, p0, Lgt/m;->w:Lgt/r;

    invoke-direct {v0, v1, p3}, Lgt/m;-><init>(Lgt/r;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgt/m;->u:Lco/mona/android/feature/card/api/data/response/Card;

    iput-object p2, v0, Lgt/m;->v:Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgt/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgt/m;->u:Lco/mona/android/feature/card/api/data/response/Card;

    iget-object v0, p0, Lgt/m;->v:Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;

    if-eqz v0, :cond_0

    sget-object p1, Lco/mona/android/feature/card_legacy/domain/data/model/HomeCardBannerType$LockupToStakingTncBanner;->INSTANCE:Lco/mona/android/feature/card_legacy/domain/data/model/HomeCardBannerType$LockupToStakingTncBanner;

    return-object p1

    :cond_0
    iget-object v0, p0, Lgt/m;->w:Lgt/r;

    iget-object v0, v0, Lgt/r;->f0:Lco/mona/android/feature/card_legacy/domain/usecase/CardChooseColorSupportedUseCase;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/usecase/CardChooseColorSupportedUseCase;->invoke()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lco/mona/android/feature/card_legacy/domain/data/model/HomeCardBannerType$CardChooseColorBanner;->INSTANCE:Lco/mona/android/feature/card_legacy/domain/data/model/HomeCardBannerType$CardChooseColorBanner;

    return-object p1

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/Card;->getRenewalStatus()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    sget-object v2, Lco/mona/android/feature/card/api/data/response/Card$RenewalStatus;->EXPIRING_SOON:Lco/mona/android/feature/card/api/data/response/Card$RenewalStatus;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/Card$RenewalStatus;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p1, Lco/mona/android/feature/card_legacy/domain/data/model/HomeCardBannerType$CardExpiringSoonBanner;->INSTANCE:Lco/mona/android/feature/card_legacy/domain/data/model/HomeCardBannerType$CardExpiringSoonBanner;

    return-object p1

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/Card;->getRenewalStatus()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v0

    :goto_1
    sget-object v1, Lco/mona/android/feature/card/api/data/response/Card$RenewalStatus;->RENEWED:Lco/mona/android/feature/card/api/data/response/Card$RenewalStatus;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/Card$RenewalStatus;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lco/mona/android/feature/card_legacy/domain/data/model/HomeCardBannerType$CardRenewedBanner;->INSTANCE:Lco/mona/android/feature/card_legacy/domain/data/model/HomeCardBannerType$CardRenewedBanner;

    return-object p1

    :cond_5
    return-object v0
.end method
