.class public final Ljs/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ljs/h;

.field public final synthetic v:Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;Ljs/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Ljs/e;->u:Ljs/h;

    iput-object p1, p0, Ljs/e;->v:Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ljs/e;

    iget-object v0, p0, Ljs/e;->u:Ljs/h;

    iget-object v1, p0, Ljs/e;->v:Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;

    invoke-direct {p1, v1, v0, p2}, Ljs/e;-><init>(Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;Ljs/h;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljs/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljs/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljs/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljs/e;->u:Ljs/h;

    iget-object v0, p1, Ljs/h;->e0:Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

    invoke-virtual {v0}, Lco/mona/android/core/data/usecase/GetLceActor;->getLce()Lco/mona/android/core/data/arrow/Lce;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->getCardType()Lco/mona/android/feature/card/api/data/response/CardType;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardType;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Ljs/e;->v:Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;

    instance-of v2, v1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$ActivateCard;

    const-string v3, "card_tier"

    if-eqz v2, :cond_1

    sget-object v1, Liq/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App Credit Card Settings Activate Card Clicked"

    invoke-static {v1, v3, v0}, Landroidx/datastore/preferences/protobuf/j1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    goto :goto_1

    :cond_1
    instance-of v2, v1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$CreditCardAccountLinkage;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    :goto_0
    move-object v0, v4

    goto :goto_1

    :cond_2
    instance-of v2, v1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$GooglePayProvisioningStatus;

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    instance-of v2, v1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$ManageAccountCenter;

    if-eqz v2, :cond_4

    sget-object v1, Liq/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App Credit Card Settings Manage Account Center Clicked"

    invoke-static {v1, v3, v0}, Landroidx/datastore/preferences/protobuf/j1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    goto :goto_1

    :cond_4
    instance-of v2, v1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;

    if-eqz v2, :cond_5

    sget-object v1, Liq/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App Credit Card Settings Request Credit Limit Increase Clicked"

    invoke-static {v1, v3, v0}, Landroidx/datastore/preferences/protobuf/j1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    goto :goto_1

    :cond_5
    instance-of v2, v1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$ReviewStatement;

    if-eqz v2, :cond_6

    sget-object v1, Liq/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App Credit Card Settings Review Statements Clicked"

    invoke-static {v1, v3, v0}, Landroidx/datastore/preferences/protobuf/j1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    goto :goto_1

    :cond_6
    instance-of v0, v1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$VisaSignatureBenefits;

    if-eqz v0, :cond_8

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_7

    iget-object p1, p1, Ljs/h;->f0:Lmd/a;

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
