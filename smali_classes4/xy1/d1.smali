.class public final Lxy1/d1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic A:Lkotlinx/coroutines/CoroutineScope;

.field public u:I

.field public synthetic v:Lxy1/n;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Lgz1/f;

.field public final synthetic z:Lxy1/f1;


# direct methods
.method public constructor <init>(Lxy1/f1;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxy1/d1;->z:Lxy1/f1;

    iput-object p2, p0, Lxy1/d1;->A:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lxy1/n;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lgz1/f;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lxy1/d1;

    iget-object v1, p0, Lxy1/d1;->z:Lxy1/f1;

    iget-object v2, p0, Lxy1/d1;->A:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v0, v1, v2, p5}, Lxy1/d1;-><init>(Lxy1/f1;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxy1/d1;->v:Lxy1/n;

    iput-object p2, v0, Lxy1/d1;->w:Ljava/lang/Object;

    iput-object p3, v0, Lxy1/d1;->x:Ljava/lang/Object;

    iput-object p4, v0, Lxy1/d1;->y:Lgz1/f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lxy1/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lxy1/d1;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lxy1/d1;->z:Lxy1/f1;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lxy1/d1;->x:Ljava/lang/Object;

    check-cast v0, Lgz1/f;

    iget-object v1, p0, Lxy1/d1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lxy1/d1;->v:Lxy1/n;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxy1/d1;->v:Lxy1/n;

    iget-object v1, p0, Lxy1/d1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, p0, Lxy1/d1;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lxy1/d1;->y:Lgz1/f;

    iget-boolean v6, v3, Lxy1/f1;->a1:Z

    if-eqz v6, :cond_3

    iget-object v6, v3, Lxy1/f1;->r1:Lcg3/l;

    new-instance v7, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect$ShowMoreCampaigns;

    invoke-direct {v7, v1}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect$ShowMoreCampaigns;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lxy1/d1;->v:Lxy1/n;

    iput-object v4, p0, Lxy1/d1;->w:Ljava/lang/Object;

    iput-object v5, p0, Lxy1/d1;->x:Ljava/lang/Object;

    iput v2, p0, Lxy1/d1;->u:I

    invoke-interface {v6, v7, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v2, p1

    move-object v1, v4

    move-object v0, v5

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, v3, Lxy1/f1;->a1:Z

    move-object v5, v0

    move-object v4, v1

    move-object p1, v2

    :cond_3
    iget-object v0, v3, Lxy1/f1;->n1:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState;

    instance-of v3, v2, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState$Loaded;

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    check-cast v2, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState$Loaded;

    goto :goto_1

    :cond_5
    move-object v2, v6

    :goto_1
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState$Loaded;->getUiModel()Lxy1/n;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lxy1/n;->e:Lxy1/a;

    if-nez v2, :cond_b

    :cond_6
    iget-object v2, p1, Lxy1/n;->e:Lxy1/a;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lxy1/a;->a:Lco/mona/android/core/ui/StringResource;

    goto :goto_2

    :cond_7
    move-object v2, v6

    :goto_2
    invoke-static {v2}, Lco/mona/android/core/ui/p;->b(Lco/mona/android/core/ui/StringResource;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    new-instance v6, Lxy1/a;

    iget-object v2, p1, Lxy1/n;->e:Lxy1/a;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lxy1/a;->a:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_9

    :cond_8
    sget-object v2, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    :cond_9
    const/4 v3, 0x4

    invoke-direct {v6, v4, v3, v2}, Lxy1/a;-><init>(Ljava/lang/String;ILco/mona/android/core/ui/StringResource;)V

    :cond_a
    move-object v2, v6

    :cond_b
    new-instance v3, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState$Loaded;

    const/16 v6, 0x7e7

    invoke-static {p1, v5, v2, v6}, Lxy1/n;->a(Lxy1/n;Lgz1/f;Lxy1/a;I)Lxy1/n;

    move-result-object v2

    invoke-direct {v3, v2}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState$Loaded;-><init>(Lxy1/n;)V

    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
