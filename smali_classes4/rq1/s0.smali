.class public final synthetic Lrq1/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;I)V
    .locals 0

    iput p2, p0, Lrq1/s0;->a:I

    iput-object p1, p0, Lrq1/s0;->b:Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lrq1/s0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrq1/s0;->b:Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;->getOnAction()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction$OnBackClicked;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction$OnBackClicked;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lrq1/s0;->b:Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;->getPlans()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getShowTooltip()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;->getOnAction()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    new-instance v4, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction$HideTooltip;

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction$HideTooltip;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
