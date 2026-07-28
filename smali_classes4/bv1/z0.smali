.class public final synthetic Lbv1/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;I)V
    .locals 0

    iput p2, p0, Lbv1/z0;->a:I

    iput-object p1, p0, Lbv1/z0;->b:Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lbv1/z0;->b:Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;

    iget v2, v0, Lbv1/z0;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    sget v3, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->g1:I

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->M0()Lbv1/c3;

    move-result-object v3

    invoke-virtual {v3}, Lbv1/c3;->v1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lbv1/k0;

    sget-object v13, Lbv1/m0;->a:Lbv1/m0;

    iget-object v6, v5, Lbv1/k0;->c:Ltf3/f;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    move-object v9, v7

    check-cast v9, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;

    const/4 v15, 0x0

    const/16 v18, 0xf77

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v5 .. v18}, Lbv1/k0;->a(Lbv1/k0;ZZLtf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lbv1/o0;Lbv1/r0;Ljava/lang/String;ZZI)Lbv1/k0;

    move-result-object v5

    invoke-interface {v4, v1, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, Lbv1/c3;->j0:Landroidx/lifecycle/SavedStateHandle;

    const-string v4, "eventIdentifier"

    invoke-virtual {v1, v4, v2}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v2, v3, Lbv1/c3;->F1:Ljava/lang/String;

    invoke-virtual {v3}, Lbv1/c3;->z1()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lqb2/p;

    sget v2, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->g1:I

    iget-object v1, v1, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->d1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqb2/u;

    invoke-virtual {v1}, Lqb2/u;->g1()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
