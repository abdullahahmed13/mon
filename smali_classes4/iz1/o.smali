.class public final Liz1/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Liz1/x;


# direct methods
.method public constructor <init>(Liz1/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Liz1/o;->v:Liz1/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Liz1/o;

    iget-object v1, p0, Liz1/o;->v:Liz1/x;

    invoke-direct {v0, v1, p2}, Liz1/o;-><init>(Liz1/x;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Liz1/o;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Liz1/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Liz1/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Liz1/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Liz1/o;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getDetailContent()Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v1, v0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;

    if-eqz v1, :cond_6

    iget-object v1, p0, Liz1/o;->v:Liz1/x;

    iget-object v1, v1, Liz1/x;->j0:Lkotlinx/coroutines/flow/e4;

    :cond_1
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState;

    new-instance v3, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState$Loaded;

    new-instance v4, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;

    move-object v5, v0

    check-cast v5, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;

    invoke-virtual {v5}, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->getCta()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;->getCtaTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    sget-object v6, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getStatus()Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;

    move-result-object v7

    sget-object v8, Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;->ENDED:Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;

    if-eq v7, v8, :cond_4

    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v5}, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v5, ""

    :cond_5
    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x8

    move v11, v7

    move-object v7, v5

    move-object v5, v6

    move v6, v11

    invoke-direct/range {v4 .. v10}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;-><init>(Lco/mona/android/core/ui/StringResource;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v4}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState$Loaded;-><init>(Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;)V

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Campaign detail content is not a webview"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
