.class public final Lcq1/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Landroid/content/Context;

.field public v:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

.field public w:Landroid/os/Bundle;

.field public x:I

.field public final synthetic y:Lcq1/c;

.field public final synthetic z:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcq1/c;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcq1/b;->y:Lcq1/c;

    iput-object p2, p0, Lcq1/b;->z:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcq1/b;

    iget-object v0, p0, Lcq1/b;->y:Lcq1/c;

    iget-object v1, p0, Lcq1/b;->z:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, Lcq1/b;-><init>(Lcq1/c;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcq1/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcq1/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcq1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcq1/b;->x:I

    iget-object v3, v0, Lcq1/b;->y:Lcq1/c;

    const/4 v4, 0x0

    const-string v5, "level_id"

    const-string v6, "membership_level_id"

    const-string v7, "/levelup/unlock/confirm"

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, v3, Lcq1/c;->e:Lzp1/h;

    iget-object v11, v3, Lcq1/c;->f:Lup1/a;

    iget-object v12, v0, Lcq1/b;->z:Landroid/net/Uri;

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lcq1/b;->u:Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_f

    :pswitch_1
    iget-object v1, v0, Lcq1/b;->u:Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_11

    :pswitch_2
    iget-object v1, v0, Lcq1/b;->u:Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Result;

    iget-object v2, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_3
    iget-object v2, v0, Lcq1/b;->u:Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_3

    :pswitch_4
    iget-object v1, v0, Lcq1/b;->w:Landroid/os/Bundle;

    iget-object v2, v0, Lcq1/b;->v:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    iget-object v3, v0, Lcq1/b;->u:Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Lkotlin/Result;

    iget-object v5, v5, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_5
    iget-object v2, v0, Lcq1/b;->u:Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_a

    :pswitch_6
    iget-object v1, v0, Lcq1/b;->u:Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, v0, Lcq1/b;->u:Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v3, Lcq1/c;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_28

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    iget-object v15, v3, Lcq1/c;->c:Lzp1/l;

    sparse-switch v14, :sswitch_data_0

    goto/16 :goto_12

    :sswitch_0
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_12

    :sswitch_1
    const-string v5, "/levelup/unstake/confirm"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_12

    :cond_0
    iget-object v3, v3, Lcq1/c;->d:Lzp1/m;

    iput-object v2, v0, Lcq1/b;->u:Landroid/content/Context;

    iput v9, v0, Lcq1/b;->x:I

    check-cast v3, Lbr1/d2;

    invoke-virtual {v3, v0}, Lbr1/d2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1

    goto/16 :goto_10

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    invoke-static {v2, v7, v3}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_3
    sget-object v2, Lco/mona/android/features/level_up/impl/ui/unstaking/confirm/UnstakeConfirmActivity;->P:Lco/mona/android/features/level_up/impl/ui/unstaking/confirm/UnstakeConfirmActivity$Companion;

    invoke-virtual {v2, v1, v4, v12}, Lco/mona/android/features/level_up/impl/ui/unstaking/confirm/UnstakeConfirmActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/Boolean;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_12

    :sswitch_2
    const-string v3, "/levelup"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_12

    :sswitch_3
    const-string v3, "/levelup/compare"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_12

    :cond_4
    iput-object v2, v0, Lcq1/b;->u:Landroid/content/Context;

    iput v8, v0, Lcq1/b;->x:I

    check-cast v15, Lbr1/b2;

    invoke-virtual {v15, v0}, Lbr1/b2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    goto/16 :goto_10

    :cond_5
    move-object v1, v2

    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    sget-object v2, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink;

    invoke-virtual {v2, v12}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink;->getSource(Landroid/net/Uri;)Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;->getDeeplinkEnabled()Z

    move-result v7

    if-eqz v7, :cond_7

    move-object v15, v3

    goto :goto_2

    :cond_7
    move-object v15, v4

    :goto_2
    if-nez v15, :cond_8

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    invoke-virtual {v2, v12}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink;->getData(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v16

    sget-object v2, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;->Companion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup$Companion;

    const-string v3, "membership_group"

    invoke-virtual {v12, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup$Companion;->from(Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v13

    invoke-virtual {v12, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-virtual {v12, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_9
    move-object v14, v2

    const/16 v18, 0x48

    const/16 v17, 0x0

    move-object v12, v1

    invoke-static/range {v11 .. v18}, Lib3/b;->l(Lup1/a;Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Landroid/os/Bundle;Landroidx/activity/result/ActivityResultLauncher;I)V

    goto/16 :goto_12

    :sswitch_4
    const-string v3, "/levelup/upsell"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto/16 :goto_12

    :cond_a
    iput-object v2, v0, Lcq1/b;->u:Landroid/content/Context;

    const/4 v3, 0x5

    iput v3, v0, Lcq1/b;->x:I

    check-cast v15, Lbr1/b2;

    invoke-virtual {v15, v0}, Lbr1/b2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b

    goto/16 :goto_10

    :cond_b
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_c

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_c
    sget-object v3, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink;

    invoke-virtual {v3, v12}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink;->getUpsellSource(Landroid/net/Uri;)Lco/mona/android/features/level_up/api/data/model/domain/LevelUpUpsellEntrySource;

    move-result-object v3

    if-nez v3, :cond_13

    move-object v3, v10

    check-cast v3, Lbr1/f1;

    iget-object v3, v3, Lbr1/f1;->f:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    if-nez v3, :cond_f

    iput-object v2, v0, Lcq1/b;->u:Landroid/content/Context;

    const/4 v3, 0x6

    iput v3, v0, Lcq1/b;->x:I

    invoke-static {v10, v0}, Llb3/i;->n(Lzp1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_d

    goto/16 :goto_10

    :cond_d
    move-object v1, v2

    move-object v2, v3

    :goto_4
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v3, v2, Lkotlin/Result$Failure;

    if-eqz v3, :cond_e

    move-object v2, v4

    :cond_e
    move-object v3, v2

    check-cast v3, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    move-object v2, v1

    :cond_f
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getGroup()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v1

    const/4 v3, -0x1

    if-nez v1, :cond_10

    move v1, v3

    goto :goto_5

    :cond_10
    sget-object v5, Lcq1/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    :goto_5
    if-eq v1, v3, :cond_12

    if-eq v1, v9, :cond_12

    if-eq v1, v8, :cond_11

    move-object v3, v4

    goto :goto_7

    :cond_11
    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;

    :goto_6
    move-object v3, v1

    goto :goto_7

    :cond_12
    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;

    goto :goto_6

    :cond_13
    :goto_7
    move-object v12, v2

    goto :goto_8

    :cond_14
    move-object v12, v2

    move-object v3, v4

    :goto_8
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpUpsellEntrySource;->getDeeplinkEnabled()Z

    move-result v1

    if-eqz v1, :cond_15

    move-object v13, v3

    goto :goto_9

    :cond_15
    move-object v13, v4

    :goto_9
    if-eqz v13, :cond_16

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc

    invoke-static/range {v11 .. v16}, Lib3/b;->m(Lup1/a;Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpUpsellEntrySource;Landroidx/activity/result/ActivityResultLauncher;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;I)V

    goto/16 :goto_12

    :cond_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :sswitch_5
    const-string v3, "/levelup/next_level"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    goto/16 :goto_12

    :cond_17
    iput-object v2, v0, Lcq1/b;->u:Landroid/content/Context;

    const/4 v3, 0x3

    iput v3, v0, Lcq1/b;->x:I

    check-cast v15, Lbr1/b2;

    invoke-virtual {v15, v0}, Lbr1/b2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_18

    goto/16 :goto_10

    :cond_18
    :goto_a
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_19

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_19
    sget-object v3, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink;

    invoke-virtual {v3, v12}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink;->getSource(Landroid/net/Uri;)Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;->getDeeplinkEnabled()Z

    move-result v6

    if-eqz v6, :cond_1a

    goto :goto_b

    :cond_1a
    move-object v5, v4

    :goto_b
    if-nez v5, :cond_1b

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1b
    invoke-virtual {v3, v12}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink;->getData(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v3

    move-object v6, v10

    check-cast v6, Lbr1/f1;

    iget-object v6, v6, Lbr1/f1;->f:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    if-nez v6, :cond_1e

    iput-object v2, v0, Lcq1/b;->u:Landroid/content/Context;

    iput-object v5, v0, Lcq1/b;->v:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    iput-object v3, v0, Lcq1/b;->w:Landroid/os/Bundle;

    const/4 v6, 0x4

    iput v6, v0, Lcq1/b;->x:I

    invoke-static {v10, v0}, Llb3/i;->n(Lzp1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1c

    goto/16 :goto_10

    :cond_1c
    move-object v1, v3

    move-object v3, v2

    move-object v2, v5

    move-object v5, v6

    :goto_c
    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v6, v5, Lkotlin/Result$Failure;

    if-eqz v6, :cond_1d

    move-object v5, v4

    :cond_1d
    move-object v6, v5

    check-cast v6, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    move-object/from16 v16, v1

    move-object v15, v2

    move-object v12, v3

    goto :goto_d

    :cond_1e
    move-object v12, v2

    move-object/from16 v16, v3

    move-object v15, v5

    :goto_d
    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getGroup()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v1

    goto :goto_e

    :cond_1f
    move-object v1, v4

    :goto_e
    if-eqz v1, :cond_20

    invoke-static {v1}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroupKt;->next(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;)Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v4

    :cond_20
    move-object v13, v4

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x4c

    invoke-static/range {v11 .. v18}, Lib3/b;->l(Lup1/a;Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Landroid/os/Bundle;Landroidx/activity/result/ActivityResultLauncher;I)V

    goto/16 :goto_12

    :sswitch_6
    const-string v3, "/levelup/billing_change"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_12

    :cond_21
    iput-object v2, v0, Lcq1/b;->u:Landroid/content/Context;

    const/16 v3, 0x8

    iput v3, v0, Lcq1/b;->x:I

    check-cast v15, Lbr1/b2;

    invoke-virtual {v15, v0}, Lbr1/b2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_22

    goto :goto_10

    :cond_22
    move-object v1, v2

    :goto_f
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_23

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_23
    invoke-virtual {v12, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_24

    invoke-virtual {v12, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_24

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_24
    sget-object v3, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink;

    invoke-virtual {v3, v12}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink;->getSource(Landroid/net/Uri;)Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    move-result-object v5

    invoke-virtual {v3, v12}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink;->getData(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v3

    new-instance v6, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;

    invoke-direct {v6, v2}, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;-><init>(Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;

    invoke-direct {v2, v5, v3}, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;-><init>(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Landroid/os/Bundle;)V

    invoke-static {v1, v6, v2, v4}, Leq1/a;->b(Landroid/content/Context;Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;Landroidx/activity/result/ActivityResultLauncher;)V

    goto :goto_12

    :sswitch_7
    const-string v3, "/levelup/management"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    goto :goto_12

    :cond_25
    iput-object v2, v0, Lcq1/b;->u:Landroid/content/Context;

    const/4 v3, 0x7

    iput v3, v0, Lcq1/b;->x:I

    check-cast v15, Lbr1/b2;

    invoke-virtual {v15, v0}, Lbr1/b2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_26

    :goto_10
    return-object v1

    :cond_26
    move-object v1, v2

    :goto_11
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_27

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_27
    invoke-interface {v11, v1, v4}, Lup1/a;->navigateToManagementActivity(Landroid/content/Context;Ljava/lang/String;)V

    :cond_28
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7c7c365e -> :sswitch_7
        -0x678f382d -> :sswitch_6
        -0x48866769 -> :sswitch_5
        -0xa460eb4 -> :sswitch_4
        0x74f7fe6 -> :sswitch_3
        0x16801610 -> :sswitch_2
        0x334ab133 -> :sswitch_1
        0x7bc608d4 -> :sswitch_0
    .end sparse-switch
.end method
