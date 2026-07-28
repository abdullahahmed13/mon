.class public final Lxy1/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lxy1/f1;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lxy1/f1;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxy1/x;->a:Lxy1/f1;

    iput-object p2, p0, Lxy1/x;->b:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lkotlin/Result;

    iget-object p2, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v0, p2, Lkotlin/Result$Failure;

    const/4 v1, 0x0

    iget-object v2, p0, Lxy1/x;->a:Lxy1/f1;

    if-nez v0, :cond_3

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    check-cast p2, Lgz1/f;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lgz1/f;->b:Ltf3/b;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    sget-object p2, Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;->Companion:Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus$Companion;

    iget-object v0, v2, Lxy1/f1;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getStatus()Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;

    move-result-object v0

    invoke-virtual {p2, v0}, Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus$Companion;->isCampaignInProgress(Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;)Z

    move-result p2

    if-nez p2, :cond_4

    :cond_3
    :goto_1
    const-string p2, "Invalid response to continue or campaign is not in progress"

    iget-object v0, p0, Lxy1/x;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, p2}, Lag3/c0;->d(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V

    :cond_4
    iget-object p2, v2, Lxy1/f1;->g1:Lkotlinx/coroutines/flow/e4;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-eqz v0, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lgz1/f;

    if-nez p1, :cond_6

    new-instance v2, Lgz1/f;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    const v0, 0x7f15089a

    invoke-direct {v3, v0, p1, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lgz1/f;-><init>(Lco/mona/android/core/ui/StringResource;Ltf3/b;ZZI)V

    move-object p1, v2

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
