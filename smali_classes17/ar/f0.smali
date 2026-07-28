.class public final Lar/f0;
.super Lar/v1;
.source "SourceFile"


# instance fields
.field public final b:Lmr/i0;

.field public final c:Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;

.field public final d:Lkotlinx/coroutines/flow/e4;

.field public final e:Laf3/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/feature/card/api/data/actor/GetCardHomeBannersResponseActor;Lmr/i0;Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;)V
    .locals 6

    invoke-direct {p0}, Lar/v1;-><init>()V

    iput-object p4, p0, Lar/f0;->b:Lmr/i0;

    iput-object p5, p0, Lar/f0;->c:Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;

    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lar/f0;->d:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lab2/v0;

    const/4 v5, 0x5

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lab2/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, v2, Lar/f0;->e:Laf3/n;

    return-void
.end method

.method public static final c(Lar/f0;Ljava/util/ArrayList;Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lar/c0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lar/c0;

    iget v1, v0, Lar/c0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lar/c0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lar/c0;

    invoke-direct {v0, p0, p3}, Lar/c0;-><init>(Lar/f0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lar/c0;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lar/c0;->z:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object p0, v0, Lar/c0;->u:Lar/f0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object p0, v0, Lar/c0;->v:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;

    iget-object p1, v0, Lar/c0;->u:Lar/f0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    goto/16 :goto_3

    :pswitch_3
    iget-object p0, v0, Lar/c0;->v:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;

    iget-object p1, v0, Lar/c0;->u:Lar/f0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    iget-object p2, v0, Lar/c0;->w:Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickPrimaryButton;

    iget-object p0, v0, Lar/c0;->v:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/util/List;

    iget-object p0, v0, Lar/c0;->u:Lar/f0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p3, p2, Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickPrimaryButton;

    if-eqz p3, :cond_8

    sget-object p3, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$LoadingOverlay$Visible;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$LoadingOverlay$Visible;

    iput-object p0, v0, Lar/c0;->u:Lar/f0;

    iput-object p1, v0, Lar/c0;->v:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickPrimaryButton;

    iput-object v2, v0, Lar/c0;->w:Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickPrimaryButton;

    const/4 v2, 0x1

    iput v2, v0, Lar/c0;->z:I

    iget-object v2, p0, Lar/v1;->a:Lxq/c;

    invoke-virtual {v2, p3, v0}, Lhq/f;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1

    goto/16 :goto_5

    :cond_1
    :goto_1
    check-cast p2, Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickPrimaryButton;

    invoke-virtual {p2}, Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickPrimaryButton;->getIndex()I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;

    invoke-virtual {p1}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->getDeeplink()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_3

    iget-object p2, p0, Lar/f0;->c:Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;

    iput-object p0, v0, Lar/c0;->u:Lar/f0;

    iput-object p1, v0, Lar/c0;->v:Ljava/lang/Object;

    iput-object v3, v0, Lar/c0;->w:Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickPrimaryButton;

    const/4 p3, 0x2

    iput p3, v0, Lar/c0;->z:I

    invoke-interface {p2, v0}, Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;->appCreditCardHomeCampaignBannerClicked(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_2

    goto :goto_5

    :cond_2
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_2
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :cond_3
    iget-object p2, p0, Lar/f0;->b:Lmr/i0;

    iput-object p0, v0, Lar/c0;->u:Lar/f0;

    iput-object p1, v0, Lar/c0;->v:Ljava/lang/Object;

    iput-object v3, v0, Lar/c0;->w:Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickPrimaryButton;

    const/4 p3, 0x3

    iput p3, v0, Lar/c0;->z:I

    check-cast p2, Lmr/j0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->getDeeplink()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lmr/j0;->a(Ljava/lang/String;)Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_3
    check-cast p3, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    if-eqz p3, :cond_5

    iput-object p0, v0, Lar/c0;->u:Lar/f0;

    iput-object v3, v0, Lar/c0;->v:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, v0, Lar/c0;->z:I

    iget-object p1, p0, Lar/v1;->a:Lxq/c;

    invoke-virtual {p1, p3, v0}, Lhq/f;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_5

    :cond_5
    new-instance p2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Deeplink;

    invoke-virtual {p1}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->getDeeplink()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Deeplink;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, Lar/c0;->u:Lar/f0;

    iput-object v3, v0, Lar/c0;->v:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, v0, Lar/c0;->z:I

    iget-object p1, p0, Lar/v1;->a:Lxq/c;

    invoke-virtual {p1, p2, v0}, Lhq/f;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    sget-object p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$LoadingOverlay$Invisible;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$LoadingOverlay$Invisible;

    iput-object v3, v0, Lar/c0;->u:Lar/f0;

    const/4 p2, 0x6

    iput p2, v0, Lar/c0;->z:I

    iget-object p0, p0, Lar/v1;->a:Lxq/c;

    invoke-virtual {p0, p1, v0}, Lhq/f;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "string"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lar/f0;->e:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method
