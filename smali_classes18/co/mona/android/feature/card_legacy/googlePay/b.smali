.class public final Lco/mona/android/feature/card_legacy/googlePay/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyu/z;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final b:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final c:Lco/mona/android/core/data/repository/UserRepository;

.field public final d:Lkw/j;

.field public final e:Lmd/a;

.field public final f:Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsSkipSetPinAfterGooglePayUseCase;

.field public final g:Ldj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/googlePay/GooglePayRouter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/googlePay/GooglePayRouter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/UserRepository;Lkw/j;Lmd/a;Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsSkipSetPinAfterGooglePayUseCase;Ldj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/card_legacy/googlePay/b;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p2, p0, Lco/mona/android/feature/card_legacy/googlePay/b;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p3, p0, Lco/mona/android/feature/card_legacy/googlePay/b;->c:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p4, p0, Lco/mona/android/feature/card_legacy/googlePay/b;->d:Lkw/j;

    iput-object p5, p0, Lco/mona/android/feature/card_legacy/googlePay/b;->e:Lmd/a;

    iput-object p6, p0, Lco/mona/android/feature/card_legacy/googlePay/b;->f:Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsSkipSetPinAfterGooglePayUseCase;

    iput-object p7, p0, Lco/mona/android/feature/card_legacy/googlePay/b;->g:Ldj/a;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/base/BaseActivity;)Leg3/s;
    .locals 8

    sget-object v0, Lbj/a;->TAP:Lbj/a;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "start"

    const-string v3, "flow_step"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v4, "card_type"

    const-string v5, "debit"

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "GooglePay_Provisioning_Started"

    invoke-virtual {p0, v2, v0, v1}, Lco/mona/android/feature/card_legacy/googlePay/b;->b(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/googlePay/b;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->hasValidatedGooglePayStatusForProvisioning()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lbj/a;->CUSTOM:Lbj/a;

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v6, "validation_failed"

    invoke-direct {v2, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v6, "error_message"

    const-string v7, "checkGooglePayStatus was not called with valid lastFourDigit before push provisioning"

    invoke-direct {v3, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v6}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "GooglePay_Validation_Failed"

    invoke-virtual {p0, v3, v1, v2}, Lco/mona/android/feature/card_legacy/googlePay/b;->b(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v2, -0x64

    invoke-virtual {p0, v2, v1, v7}, Lco/mona/android/feature/card_legacy/googlePay/b;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lbe/s;

    const-string v2, "App Card Add to OS Wallet Selected"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lbe/s;-><init>(Ljava/lang/String;I)V

    iget-object v2, p0, Lco/mona/android/feature/card_legacy/googlePay/b;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getRegion()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    const-string v4, ""

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    const-string v5, "card_region"

    invoke-virtual {v1, v5, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardCache()Lco/mona/android/feature/card/api/data/response/Card;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/Card;->getCardType()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v2

    :goto_2
    const-string v2, "card_tier"

    invoke-virtual {v1, v2, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1}, Lbe/s;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/feature/card_legacy/googlePay/b;->e:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/googlePay/b;->f:Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsSkipSetPinAfterGooglePayUseCase;

    invoke-interface {v1}, Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsSkipSetPinAfterGooglePayUseCase;->invoke()Z

    move-result v1

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardFromApiOrCache()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-static {v2}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v4, Ljt0/k;

    const/16 v5, 0x10

    invoke-direct {v4, v2, v5}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getGooglePayCardStatus()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v2, Ljt0/k;

    const/16 v5, 0x10

    invoke-direct {v2, v0, v5}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v0, Lyu/r;

    invoke-direct {v0, p0, p1, v3}, Lyu/r;-><init>(Lco/mona/android/feature/card_legacy/googlePay/b;Lco/mona/android/core/base/BaseActivity;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    const/16 v6, 0x12

    invoke-direct {v5, v4, v2, v0, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v0

    new-instance v2, Lwu1/u7;

    invoke-direct {v2, v3, p0, p1, v1}, Lwu1/u7;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/feature/card_legacy/googlePay/b;Lco/mona/android/core/base/BaseActivity;Z)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/googlePay/b;->g:Ldj/a;

    invoke-interface {v0, p1, p2, p3}, Ldj/a;->reportAction(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    return-void
.end method

.method public final c(ILjava/lang/Exception;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/googlePay/b;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    const-string/jumbo v2, "unknown"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getRegion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v0

    :cond_3
    :goto_0
    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v3, "user_uuid"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "card_region"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "error_code"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "error_description"

    invoke-direct {p1, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "GooglePayProvisioningError"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/googlePay/b;->g:Ldj/a;

    const-string v2, "GooglePayProvisioningError"

    const/4 v7, 0x1

    move-object v4, p2

    move-object v3, p3

    invoke-interface/range {v1 .. v7}, Ldj/a;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Map;Z)V

    return-void
.end method
