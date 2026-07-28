.class public final Lzq1/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lib3/b;

.field public final synthetic v:Lzq1/h0;


# direct methods
.method public constructor <init>(Lib3/b;Lzq1/h0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzq1/b0;->u:Lib3/b;

    iput-object p2, p0, Lzq1/b0;->v:Lzq1/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lzq1/b0;

    iget-object v0, p0, Lzq1/b0;->u:Lib3/b;

    iget-object v1, p0, Lzq1/b0;->v:Lzq1/h0;

    invoke-direct {p1, v0, v1, p2}, Lzq1/b0;-><init>(Lib3/b;Lzq1/h0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzq1/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzq1/b0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzq1/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzq1/b0;->u:Lib3/b;

    instance-of v0, p1, Lcq1/e;

    iget-object v1, p0, Lzq1/b0;->v:Lzq1/h0;

    const-string v2, "level_up_upsell_close"

    const-string v3, "level_up_upsell_disclosures_clicked"

    const-string/jumbo v4, "upsell_json_data"

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    check-cast p1, Lcq1/e;

    iget-object v0, p1, Lcq1/e;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v2, "level_up_upsell_plan_selected"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p1, Lcq1/e;->b:Lcom/facebook/react/bridge/ReadableMap;

    if-nez p1, :cond_1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    const-string/jumbo v0, "subscribe_tier_id"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    const-string/jumbo v2, "plan_type"

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance v2, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnPlanSelected;

    invoke-direct {v2, v0, p1}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnPlanSelected;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lzq1/h0;->i1(Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction;)V

    goto/16 :goto_1

    :sswitch_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_1

    :cond_4
    new-instance p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnLoaded;

    invoke-direct {p1, v5}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnLoaded;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;)V

    invoke-virtual {v1, p1}, Lzq1/h0;->i1(Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction;)V

    goto/16 :goto_1

    :sswitch_2
    const-string p1, "level_up_upsell_page_viewed"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_1

    :cond_5
    sget-object p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnPageViewed;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnPageViewed;

    invoke-virtual {v1, p1}, Lzq1/h0;->i1(Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction;)V

    goto/16 :goto_1

    :sswitch_3
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_1

    :cond_6
    sget-object p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnShowDisclosures;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnShowDisclosures;

    invoke-virtual {v1, p1}, Lzq1/h0;->i1(Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction;)V

    goto/16 :goto_1

    :sswitch_4
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_1

    :cond_7
    sget-object p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnBackClicked;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnBackClicked;

    invoke-virtual {v1, p1}, Lzq1/h0;->i1(Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction;)V

    goto :goto_1

    :cond_8
    instance-of v0, p1, Lcq1/f;

    if-eqz v0, :cond_11

    move-object v0, p1

    check-cast v0, Lcq1/f;

    iget-object v0, v0, Lcq1/f;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, -0x20aed3f1

    if-eq v6, v7, :cond_f

    const v2, -0x832211b

    if-eq v6, v2, :cond_d

    const v2, 0x6e19bb4f

    if-eq v6, v2, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    :try_start_0
    check-cast p1, Lcq1/f;

    iget-object p1, p1, Lcq1/f;->b:Ljava/lang/String;

    if-eqz p1, :cond_b

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_b
    move-object p1, v5

    :goto_0
    if-eqz p1, :cond_c

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->Companion:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$Companion;->from(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;)Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;

    move-result-object v5

    :cond_c
    new-instance p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnLoaded;

    invoke-direct {p1, v5}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnLoaded;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;)V

    invoke-virtual {v1, p1}, Lzq1/h0;->i1(Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction;)V

    goto :goto_1

    :cond_d
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_1

    :cond_e
    sget-object p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnShowDisclosures;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnShowDisclosures;

    invoke-virtual {v1, p1}, Lzq1/h0;->i1(Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction;)V

    goto :goto_1

    :cond_f
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_1

    :cond_10
    sget-object p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnBackClicked;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnBackClicked;

    invoke-virtual {v1, p1}, Lzq1/h0;->i1(Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x20aed3f1 -> :sswitch_4
        -0x832211b -> :sswitch_3
        0x5c2cbe8b -> :sswitch_2
        0x6e19bb4f -> :sswitch_1
        0x71895e08 -> :sswitch_0
    .end sparse-switch
.end method
