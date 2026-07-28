.class public final synthetic Lzq1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lzq1/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq1/d;->d:Ljava/lang/Object;

    iput-object p2, p0, Lzq1/d;->e:Ljava/lang/Object;

    iput-object p3, p0, Lzq1/d;->f:Ljava/lang/Object;

    iput-object p4, p0, Lzq1/d;->b:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lzq1/d;->g:Ljava/lang/Object;

    iput p6, p0, Lzq1/d;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lzh/a;Lqh/j;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lzq1/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq1/d;->d:Ljava/lang/Object;

    iput-object p2, p0, Lzq1/d;->e:Ljava/lang/Object;

    iput-object p3, p0, Lzq1/d;->f:Ljava/lang/Object;

    iput-object p4, p0, Lzq1/d;->g:Ljava/lang/Object;

    iput-object p5, p0, Lzq1/d;->b:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Lzq1/d;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lzq1/d;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lzq1/d;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-object p1, p0, Lzq1/d;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    iget-object p1, p0, Lzq1/d;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iget-object p1, p0, Lzq1/d;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lzh/a;

    iget-object p1, p0, Lzq1/d;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lqh/j;

    iget-object v5, p0, Lzq1/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v7}, Lzu1/i;->a(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lzh/a;Lqh/j;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lzq1/d;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object p1, p0, Lzq1/d;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;

    iget-object p1, p0, Lzq1/d;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio;

    iget-object p1, p0, Lzq1/d;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v3, p0, Lzq1/d;->b:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lzq1/d;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Lzq1/g;->b(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
