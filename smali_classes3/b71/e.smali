.class public final Lb71/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Ljava/lang/String;

.field public final synthetic y:Lb71/i;


# direct methods
.method public constructor <init>(Lb71/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lb71/e;->y:Lb71/i;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lb71/e;

    iget-object v1, p0, Lb71/e;->y:Lb71/i;

    invoke-direct {v0, v1, p5}, Lb71/e;-><init>(Lb71/i;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lb71/e;->u:Ljava/lang/String;

    iput-object p2, v0, Lb71/e;->v:Ljava/lang/String;

    iput-object p3, v0, Lb71/e;->w:Ljava/lang/String;

    iput-object p4, v0, Lb71/e;->x:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lb71/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lb71/e;->u:Ljava/lang/String;

    iget-object v2, v0, Lb71/e;->v:Ljava/lang/String;

    iget-object v3, v0, Lb71/e;->w:Ljava/lang/String;

    iget-object v4, v0, Lb71/e;->x:Ljava/lang/String;

    iget-object v5, v0, Lb71/e;->y:Lb71/i;

    iget-object v5, v5, Lb71/i;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lm61/e;

    iget-object v8, v7, Lm61/e;->b:Lco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel;

    new-instance v13, Lco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel$Translation;

    invoke-direct {v13, v1, v2, v3, v4}, Lco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x6f

    const/16 v17, 0x0

    invoke-static/range {v8 .. v17}, Lco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel;->copy$default(Lco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel$Translation;ZLco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$CampaignType;ILjava/lang/Object;)Lco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel;

    move-result-object v8

    new-instance v9, Lm61/e;

    iget-boolean v7, v7, Lm61/e;->a:Z

    invoke-direct {v9, v7, v8}, Lm61/e;-><init>(ZLco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel;)V

    invoke-virtual {v5, v6, v9}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
