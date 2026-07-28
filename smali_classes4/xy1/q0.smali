.class public final Lxy1/q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lxy1/f1;

.field public final synthetic w:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;Lkotlin/coroutines/Continuation;Lxy1/f1;)V
    .locals 0

    iput-object p3, p0, Lxy1/q0;->v:Lxy1/f1;

    iput-object p1, p0, Lxy1/q0;->w:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lxy1/q0;

    iget-object v0, p0, Lxy1/q0;->v:Lxy1/f1;

    iget-object v1, p0, Lxy1/q0;->w:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;

    invoke-direct {p1, v1, p2, v0}, Lxy1/q0;-><init>(Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;Lkotlin/coroutines/Continuation;Lxy1/f1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxy1/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxy1/q0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxy1/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lxy1/q0;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lxy1/q0;->w:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;

    iget-object v5, p0, Lxy1/q0;->v:Lxy1/f1;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v4

    check-cast p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCardCtaClicked;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCardCtaClicked;->getStepCard()Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;->getGroupIndex()I

    move-result v1

    sget v6, Lxy1/f1;->w1:I

    invoke-virtual {v5}, Lxy1/f1;->g1()Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;->getProgresses()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Progress;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Progress;->getCards()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->getType()Lco/mona/android/features/trading_campaign/data/model/CardType;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    sget-object v6, Lco/mona/android/features/trading_campaign/data/model/CardType;->REGISTER:Lco/mona/android/features/trading_campaign/data/model/CardType;

    if-ne v1, v6, :cond_4

    sget-object p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnShowTnc;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnShowTnc;

    invoke-virtual {v5, p1}, Lxy1/f1;->i1(Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCardCtaClicked;->getStepCard()Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;->getDeeplink()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    iget-object v1, v5, Lxy1/f1;->r1:Lcg3/l;

    new-instance v6, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect$Deeplinking;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCardCtaClicked;->getStepCard()Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;->getDeeplink()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v6, p1}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect$Deeplinking;-><init>(Ljava/lang/String;)V

    iput v3, p0, Lxy1/q0;->u:I

    invoke-interface {v1, v6, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v4, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCardCtaClicked;

    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCardCtaClicked;->getStepCard()Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;->getCtaText()Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput v2, p0, Lxy1/q0;->u:I

    invoke-static {v5, p1, p0}, Lxy1/f1;->C(Lxy1/f1;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
