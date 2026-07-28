.class public final Lof2/w0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public synthetic B:Z

.field public synthetic C:Ljava/lang/Object;

.field public synthetic D:Z

.field public synthetic E:Z

.field public final synthetic F:Lof2/x0;

.field public u:Ljava/lang/Object;

.field public v:Ljava/util/List;

.field public w:Ljava/util/List;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lof2/x0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lof2/w0;->F:Lof2/x0;

    const/16 p1, 0x8

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$WithdrawalLockState;

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p7

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lof2/w0;

    iget-object v1, p0, Lof2/w0;->F:Lof2/x0;

    invoke-direct {v0, v1, p8}, Lof2/w0;-><init>(Lof2/x0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lof2/w0;->y:Ljava/lang/Object;

    iput-object p2, v0, Lof2/w0;->z:Ljava/lang/Object;

    iput-object p3, v0, Lof2/w0;->A:Ljava/lang/Object;

    iput-boolean p4, v0, Lof2/w0;->B:Z

    iput-object p5, v0, Lof2/w0;->C:Ljava/lang/Object;

    iput-boolean p6, v0, Lof2/w0;->D:Z

    iput-boolean p7, v0, Lof2/w0;->E:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lof2/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lof2/w0;->x:I

    iget-object v3, v0, Lof2/w0;->F:Lof2/x0;

    const-string v5, ""

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lof2/w0;->C:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;

    iget-object v2, v0, Lof2/w0;->A:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lof2/w0;->z:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$WithdrawalLockState;

    iget-object v4, v0, Lof2/w0;->y:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v1

    move-object v8, v2

    move-object v9, v3

    move-object/from16 v2, p1

    goto/16 :goto_9

    :pswitch_1
    iget-object v2, v0, Lof2/w0;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, Lof2/w0;->C:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lof2/w0;->A:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$WithdrawalLockState;

    iget-object v8, v0, Lof2/w0;->z:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v0, Lof2/w0;->y:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v7

    move-object v7, v2

    move-object/from16 v2, p1

    goto/16 :goto_6

    :pswitch_2
    iget-object v2, v0, Lof2/w0;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, Lof2/w0;->u:Ljava/lang/Object;

    check-cast v6, Lof2/x0;

    iget-object v7, v0, Lof2/w0;->C:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lof2/w0;->A:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$WithdrawalLockState;

    iget-object v9, v0, Lof2/w0;->z:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v0, Lof2/w0;->y:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v2

    move-object/from16 v2, p1

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, v0, Lof2/w0;->w:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, Lof2/w0;->v:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lof2/w0;->u:Ljava/lang/Object;

    check-cast v7, Lof2/x0;

    iget-object v8, v0, Lof2/w0;->C:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lof2/w0;->A:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$WithdrawalLockState;

    iget-object v10, v0, Lof2/w0;->z:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v0, Lof2/w0;->y:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v7

    move-object v7, v6

    move-object v6, v4

    move-object/from16 v4, p1

    goto/16 :goto_4

    :pswitch_4
    iget-object v2, v0, Lof2/w0;->w:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, Lof2/w0;->v:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lof2/w0;->u:Ljava/lang/Object;

    check-cast v7, Lof2/x0;

    iget-object v8, v0, Lof2/w0;->C:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lof2/w0;->A:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$WithdrawalLockState;

    iget-object v10, v0, Lof2/w0;->z:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v0, Lof2/w0;->y:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_3

    :pswitch_5
    iget-object v2, v0, Lof2/w0;->w:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, Lof2/w0;->v:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lof2/w0;->u:Ljava/lang/Object;

    check-cast v7, Lof2/x0;

    iget-object v8, v0, Lof2/w0;->C:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lof2/w0;->A:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$WithdrawalLockState;

    iget-object v10, v0, Lof2/w0;->z:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v0, Lof2/w0;->y:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_2

    :pswitch_6
    iget-boolean v2, v0, Lof2/w0;->D:Z

    iget-boolean v6, v0, Lof2/w0;->B:Z

    iget-object v7, v0, Lof2/w0;->w:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lof2/w0;->v:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lof2/w0;->u:Ljava/lang/Object;

    check-cast v9, Lof2/x0;

    iget-object v10, v0, Lof2/w0;->C:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lof2/w0;->A:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$WithdrawalLockState;

    iget-object v12, v0, Lof2/w0;->z:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v0, Lof2/w0;->y:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v8

    move v8, v2

    move-object v2, v7

    move-object v7, v10

    move-object v10, v4

    move-object/from16 v4, p1

    goto/16 :goto_1

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lof2/w0;->y:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;

    iget-object v2, v0, Lof2/w0;->z:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Ljava/util/Map;

    iget-object v2, v0, Lof2/w0;->A:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;

    iget-boolean v6, v0, Lof2/w0;->B:Z

    iget-object v7, v0, Lof2/w0;->C:Ljava/lang/Object;

    move-object v11, v7

    check-cast v11, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$WithdrawalLockState;

    iget-boolean v7, v0, Lof2/w0;->D:Z

    iget-boolean v8, v0, Lof2/w0;->E:Z

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$GroupItems;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v9, v14}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$GroupItems;-><init>(Ljava/util/List;)V

    if-eqz v2, :cond_0

    invoke-virtual {v9}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$GroupItems;->getItems()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v9}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$GroupItems;->getItems()Ljava/util/List;

    move-result-object v2

    new-instance v14, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$NormalRowItem;

    sget-object v15, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->CHANGE_PASSCODE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual {v15}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->getTitleResName()I

    move-result v4

    invoke-static {v4, v12}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    invoke-direct {v14, v15, v4}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$NormalRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;Ljava/lang/String;)V

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v16, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$TextRowItem;

    sget-object v17, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->REQUIRED_PASSCODE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->getTitleResName()I

    move-result v2

    invoke-static {v2, v12}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    move-object/from16 v18, v5

    goto :goto_0

    :cond_2
    move-object/from16 v18, v2

    :goto_0
    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x4

    invoke-direct/range {v16 .. v21}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$TextRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v16

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;

    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->OPENING_APP:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->getTitleResName()I

    move-result v9

    invoke-static {v9, v12}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_3

    move-object v9, v5

    :cond_3
    invoke-direct {v2, v4, v9, v6}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;Ljava/lang/String;Z)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$NormalRowItem;

    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->TWO_FACTOR_AUTH:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->getTitleResName()I

    move-result v6

    invoke-static {v6, v12}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4

    move-object v6, v5

    :cond_4
    invoke-direct {v2, v4, v6}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$NormalRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;Ljava/lang/String;)V

    filled-new-array {v2}, [Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$NormalRowItem;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v3, Lof2/x0;->c0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v6, Loe/r4;->PASSKEY_SETUP_ENABLE:Loe/r4;

    iput-object v13, v0, Lof2/w0;->y:Ljava/lang/Object;

    iput-object v12, v0, Lof2/w0;->z:Ljava/lang/Object;

    iput-object v11, v0, Lof2/w0;->A:Ljava/lang/Object;

    iput-object v10, v0, Lof2/w0;->C:Ljava/lang/Object;

    iput-object v3, v0, Lof2/w0;->u:Ljava/lang/Object;

    iput-object v10, v0, Lof2/w0;->v:Ljava/util/List;

    iput-object v2, v0, Lof2/w0;->w:Ljava/util/List;

    iput-boolean v7, v0, Lof2/w0;->B:Z

    iput-boolean v8, v0, Lof2/w0;->D:Z

    const/4 v9, 0x1

    iput v9, v0, Lof2/w0;->x:I

    invoke-interface {v4, v6, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v9, v3

    move v6, v7

    move-object v7, v10

    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$NormalRowItem;

    sget-object v14, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->PASSKEY:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual {v14}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->getTitleResName()I

    move-result v15

    invoke-static {v15, v12}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_6

    move-object v15, v5

    :cond_6
    invoke-direct {v4, v14, v15}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$NormalRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v8, :cond_9

    new-instance v4, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$NormalRowItem;

    sget-object v8, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->PASSKEY_SMART_WALLET:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->getTitleResName()I

    move-result v14

    invoke-static {v14, v12}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_8

    move-object v14, v5

    :cond_8
    invoke-direct {v4, v8, v14}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$NormalRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v6, :cond_b

    new-instance v4, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$NormalRowItem;

    sget-object v6, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->SINGLE_SIGN_ON:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual {v6}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->getTitleResName()I

    move-result v8

    invoke-static {v8, v12}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_a

    move-object v8, v5

    :cond_a
    invoke-direct {v4, v6, v8}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$NormalRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v4, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$NormalRowItem;

    sget-object v6, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->ANTI_PHISHING:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual {v6}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->getTitleResName()I

    move-result v8

    invoke-static {v8, v12}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_c

    move-object v8, v5

    :cond_c
    invoke-direct {v4, v6, v8}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$NormalRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v9, Lof2/x0;->c0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v6, Loe/r4;->ACCOUNT_ACTIVITY_FLAG:Loe/r4;

    iput-object v13, v0, Lof2/w0;->y:Ljava/lang/Object;

    iput-object v12, v0, Lof2/w0;->z:Ljava/lang/Object;

    iput-object v11, v0, Lof2/w0;->A:Ljava/lang/Object;

    iput-object v7, v0, Lof2/w0;->C:Ljava/lang/Object;

    iput-object v9, v0, Lof2/w0;->u:Ljava/lang/Object;

    move-object v8, v10

    check-cast v8, Ljava/util/List;

    iput-object v8, v0, Lof2/w0;->v:Ljava/util/List;

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    iput-object v8, v0, Lof2/w0;->w:Ljava/util/List;

    const/4 v8, 0x2

    iput v8, v0, Lof2/w0;->x:I

    invoke-interface {v4, v6, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_d

    goto/16 :goto_8

    :cond_d
    move-object v8, v7

    move-object v7, v9

    move-object v6, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    :goto_2
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_f

    new-instance v4, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$NormalRowItem;

    sget-object v12, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->ACCOUNT_ACTIVITY:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual {v12}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->getTitleResName()I

    move-result v13

    invoke-static {v13, v10}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_e

    move-object v13, v5

    :cond_e
    invoke-direct {v4, v12, v13}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$NormalRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v4, v7, Lof2/x0;->c0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v12, Loe/r4;->TRUSTED_DEVICE_ENABLED_FLAG:Loe/r4;

    iput-object v11, v0, Lof2/w0;->y:Ljava/lang/Object;

    iput-object v10, v0, Lof2/w0;->z:Ljava/lang/Object;

    iput-object v9, v0, Lof2/w0;->A:Ljava/lang/Object;

    iput-object v8, v0, Lof2/w0;->C:Ljava/lang/Object;

    iput-object v7, v0, Lof2/w0;->u:Ljava/lang/Object;

    move-object v13, v6

    check-cast v13, Ljava/util/List;

    iput-object v13, v0, Lof2/w0;->v:Ljava/util/List;

    move-object v13, v2

    check-cast v13, Ljava/util/List;

    iput-object v13, v0, Lof2/w0;->w:Ljava/util/List;

    const/4 v13, 0x3

    iput v13, v0, Lof2/w0;->x:I

    invoke-interface {v4, v12, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_10

    goto/16 :goto_8

    :cond_10
    :goto_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_12

    new-instance v4, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$NormalRowItem;

    sget-object v12, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->DEVICES:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual {v12}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->getTitleResName()I

    move-result v13

    invoke-static {v13, v10}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_11

    move-object v13, v5

    :cond_11
    invoke-direct {v4, v12, v13}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$NormalRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v4, v7, Lof2/x0;->k0:Lcg2/b;

    iput-object v11, v0, Lof2/w0;->y:Ljava/lang/Object;

    iput-object v10, v0, Lof2/w0;->z:Ljava/lang/Object;

    iput-object v9, v0, Lof2/w0;->A:Ljava/lang/Object;

    iput-object v8, v0, Lof2/w0;->C:Ljava/lang/Object;

    iput-object v7, v0, Lof2/w0;->u:Ljava/lang/Object;

    move-object v12, v6

    check-cast v12, Ljava/util/List;

    iput-object v12, v0, Lof2/w0;->v:Ljava/util/List;

    move-object v12, v2

    check-cast v12, Ljava/util/List;

    iput-object v12, v0, Lof2/w0;->w:Ljava/util/List;

    const/4 v12, 0x4

    iput v12, v0, Lof2/w0;->x:I

    check-cast v4, Lcg2/i;

    invoke-virtual {v4, v0}, Lcg2/i;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_13

    goto/16 :goto_8

    :cond_13
    move-object/from16 v22, v7

    move-object v7, v6

    move-object/from16 v6, v22

    :goto_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_15

    new-instance v4, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$NormalRowItem;

    sget-object v12, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->DERIVATIVES:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual {v12}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->getTitleResName()I

    move-result v13

    invoke-static {v13, v10}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_14

    move-object v13, v5

    :cond_14
    invoke-direct {v4, v12, v13}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$NormalRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    new-instance v4, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$GroupItems;

    check-cast v2, Ljava/util/Collection;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v4, v12}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$GroupItems;-><init>(Ljava/util/List;)V

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, Lof2/x0;->c0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v4, Loe/r4;->PYF_REVAMP_SEND:Loe/r4;

    iput-object v11, v0, Lof2/w0;->y:Ljava/lang/Object;

    iput-object v10, v0, Lof2/w0;->z:Ljava/lang/Object;

    iput-object v9, v0, Lof2/w0;->A:Ljava/lang/Object;

    iput-object v8, v0, Lof2/w0;->C:Ljava/lang/Object;

    iput-object v6, v0, Lof2/w0;->u:Ljava/lang/Object;

    move-object v12, v7

    check-cast v12, Ljava/util/List;

    iput-object v12, v0, Lof2/w0;->v:Ljava/util/List;

    const/4 v12, 0x0

    iput-object v12, v0, Lof2/w0;->w:Ljava/util/List;

    const/4 v12, 0x5

    iput v12, v0, Lof2/w0;->x:I

    invoke-interface {v2, v4, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    goto/16 :goto_8

    :cond_16
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_18

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$NormalRowItem;

    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->PRIVACY_SETTING:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->getTitleResName()I

    move-result v12

    invoke-static {v12, v10}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_17

    move-object v12, v5

    :cond_17
    invoke-direct {v2, v4, v12}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$NormalRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;Ljava/lang/String;)V

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v2, v6, Lof2/x0;->c0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v4, Loe/r4;->CRYPTO_VERIFY_ENTRY_FLAG:Loe/r4;

    iput-object v11, v0, Lof2/w0;->y:Ljava/lang/Object;

    iput-object v10, v0, Lof2/w0;->z:Ljava/lang/Object;

    iput-object v9, v0, Lof2/w0;->A:Ljava/lang/Object;

    iput-object v8, v0, Lof2/w0;->C:Ljava/lang/Object;

    iput-object v7, v0, Lof2/w0;->u:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v0, Lof2/w0;->v:Ljava/util/List;

    const/4 v6, 0x6

    iput v6, v0, Lof2/w0;->x:I

    invoke-interface {v2, v4, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_19

    goto/16 :goto_8

    :cond_19
    move-object v6, v8

    move-object v4, v9

    move-object v8, v10

    move-object v9, v11

    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1b

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$NormalRowItem;

    sget-object v10, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->CRYPTO_VERIFY:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual {v10}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->getTitleResName()I

    move-result v11

    invoke-static {v11, v8}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_1a

    move-object v11, v5

    :cond_1a
    invoke-direct {v2, v10, v11}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$NormalRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;Ljava/lang/String;)V

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;

    sget-object v10, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->WITHDRAWAL_24H_LOCK:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual {v10}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->getTitleResName()I

    move-result v11

    invoke-static {v11, v8}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_1c

    move-object v11, v5

    :cond_1c
    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$WithdrawalLockState;->isWithdrawalLockEnabled()Z

    move-result v12

    invoke-direct {v2, v10, v11, v12}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;Ljava/lang/String;Z)V

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$WithdrawalLockState;->isWithdrawalLockEnabled()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$WithdrawalLockState;->isWithdrawalLockEffectiveEnabled()Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->WITHDRAWAL_24H_LOCK_REMIND_NOT_EFFECTIVE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    goto :goto_7

    :cond_1d
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->WITHDRAWAL_24H_LOCK_REMIND_EFFECTIVE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    :goto_7
    new-instance v10, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$TextRowItem;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->getTitleResName()I

    move-result v11

    invoke-static {v11, v8}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_1e

    move-object v11, v5

    :cond_1e
    const/4 v12, 0x0

    invoke-direct {v10, v2, v11, v12}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$TextRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;Ljava/lang/String;Z)V

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1f
    iget-object v2, v3, Lof2/x0;->c0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v3, Loe/r4;->PYF_REVAMP_SEND:Loe/r4;

    iput-object v8, v0, Lof2/w0;->y:Ljava/lang/Object;

    iput-object v4, v0, Lof2/w0;->z:Ljava/lang/Object;

    iput-object v6, v0, Lof2/w0;->A:Ljava/lang/Object;

    iput-object v9, v0, Lof2/w0;->C:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v0, Lof2/w0;->u:Ljava/lang/Object;

    const/4 v7, 0x7

    iput v7, v0, Lof2/w0;->x:I

    invoke-interface {v2, v3, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_20

    :goto_8
    return-object v1

    :cond_20
    move-object/from16 v22, v9

    move-object v9, v4

    move-object v4, v8

    move-object v8, v6

    move-object/from16 v6, v22

    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x7f153b13

    invoke-static {v1, v4}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_21

    :goto_a
    move-object v7, v5

    goto :goto_b

    :cond_21
    move-object v7, v1

    goto :goto_b

    :cond_22
    const v1, 0x7f153b12

    invoke-static {v1, v4}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_21

    goto :goto_a

    :goto_b
    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x8

    invoke-static/range {v6 .. v12}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;->copy$default(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;Ljava/lang/String;Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$WithdrawalLockState;Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
