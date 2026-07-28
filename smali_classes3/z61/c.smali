.class public final Lz61/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz61/c;->a:Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    const/4 v0, 0x3

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x360c484b

    const/4 v4, -0x1

    const-string v5, "co.mona.android.feature_reward.ui.come_back.detail.ComeBackDetailActivity.onCreate.<anonymous> (ComeBackDetailActivity.kt:41)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v2, Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity;->R:Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity$Companion;

    move-object/from16 v2, p0

    iget-object v3, v2, Lz61/c;->a:Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity;->z0()Lz61/d0;

    move-result-object v4

    invoke-static {v4}, La/a;->u(Lge/h;)Landroidx/lifecycle/m;

    move-result-object v4

    new-instance v5, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;

    iget-object v6, v3, Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity;->Q:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_reward/data/model/RewardBonusType;

    const v27, 0x1ffffe

    const/16 v28, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v5 .. v28}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;-><init>(Lco/mona/android/feature_reward/data/model/RewardBonusType;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/ui/StringResource;Lbq2/z;Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lz61/f0;->a(Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;Ljava/lang/String;)Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v4, v5, v1, v7}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->observeAsState(Landroidx/lifecycle/LiveData;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v4

    new-instance v5, Lxd0/g;

    const/16 v7, 0xe

    invoke-direct {v5, v3, v4, v7}, Lxd0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x36

    const v4, 0x3e8f0921

    const/4 v7, 0x1

    invoke-static {v4, v7, v5, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/16 v4, 0x180

    invoke-static {v6, v3, v1, v4, v0}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
