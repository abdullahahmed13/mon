.class public final Lc71/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lc71/i;


# direct methods
.method public constructor <init>(Lc71/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc71/g;->u:Lc71/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lc71/g;

    iget-object v0, p0, Lc71/g;->u:Lc71/i;

    invoke-direct {p1, v0, p2}, Lc71/g;-><init>(Lc71/i;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc71/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lc71/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc71/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lc71/g;->u:Lc71/i;

    iget-object v3, v2, Lc71/i;->f0:Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;->isTncCheckboxChecked()Z

    move-result v3

    xor-int/lit8 v8, v3, 0x1

    if-nez v3, :cond_0

    iget-object v3, v2, Lc71/i;->f0:Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;->getTncVersion()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    :goto_0
    move v10, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v4, v2, Lc71/i;->f0:Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;

    const/16 v16, 0x7d7

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v4 .. v17}, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;->copy$default(Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;

    move-result-object v0

    invoke-virtual {v2, v0}, Lc71/i;->B(Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
