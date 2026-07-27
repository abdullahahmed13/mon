.class public final synthetic Landroidx/compose/foundation/pager/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/navigation/p;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Landroidx/compose/foundation/pager/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/pager/g;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/compose/foundation/pager/g;->b:Z

    iput-object p1, p0, Landroidx/compose/foundation/pager/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/compose/foundation/pager/g;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/pager/g;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/pager/g;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/compose/foundation/pager/g;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Landroidx/compose/foundation/pager/g;->a:I

    iput-boolean p1, p0, Landroidx/compose/foundation/pager/g;->b:Z

    iput-object p2, p0, Landroidx/compose/foundation/pager/g;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/pager/g;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/16 v0, 0x15

    iget-object v1, p0, Landroidx/compose/foundation/pager/g;->d:Ljava/lang/Object;

    iget-boolean v2, p0, Landroidx/compose/foundation/pager/g;->b:Z

    iget-object v3, p0, Landroidx/compose/foundation/pager/g;->c:Ljava/lang/Object;

    iget v4, p0, Landroidx/compose/foundation/pager/g;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult;

    sget-object v0, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Cancelled;->INSTANCE:Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Cancelled;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast v3, Landroidx/navigation/m0;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroidx/navigation/v;->n()Z

    goto :goto_1

    :cond_0
    sget-object p1, Lco/mona/android/singpass/impl/data/domain/SingpassNavigationEvent$Cancelled;->INSTANCE:Lco/mona/android/singpass/impl/data/domain/SingpassNavigationEvent$Cancelled;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Fail;

    if-eqz v0, :cond_3

    check-cast p1, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Fail;

    invoke-virtual {p1}, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Fail;->getErrorMessageTranslationKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lco/mona/android/singpass/api/data/domain/SingpassFailParam$MissingInfo;->INSTANCE:Lco/mona/android/singpass/api/data/domain/SingpassFailParam$MissingInfo;

    goto :goto_0

    :cond_2
    new-instance v0, Lco/mona/android/singpass/api/data/domain/SingpassFailParam$Custom;

    invoke-virtual {p1}, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Fail;->getErrorMessageTranslationKey()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/singpass/api/data/domain/SingpassFailParam$Custom;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :goto_0
    invoke-static {v3, p1}, Lxg2/b;->s(Landroidx/navigation/v;Lco/mona/android/singpass/api/data/domain/SingpassFailParam;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;

    if-eqz v0, :cond_4

    check-cast p1, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string/jumbo v1, "singpassDetail"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    sget-object v1, Lug2/a;->a:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lah3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;->Companion:Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success$Companion;

    invoke-virtual {v2}, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lwg3/k;

    invoke-static {v1, v2, p1}, Lm23/a;->i(Lah3/b;Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "/"

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lib3/b;->p(Landroidx/navigation/v;Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v4, Ly10/j;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Ly10/j;-><init>(I)V

    new-instance v5, Ly10/j;

    invoke-direct {v5, v0}, Ly10/j;-><init>(I)V

    check-cast v3, Ltf3/b;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ly70/g;

    invoke-direct {v6, v4, v3}, Ly70/g;-><init>(Ly10/j;Ljava/util/List;)V

    new-instance v4, Lsu1/b;

    const/16 v7, 0x9

    invoke-direct {v4, v5, v3, v7}, Lsu1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Le12/h;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x3

    invoke-direct {v5, v3, v1, v2, v7}, Le12/h;-><init>(Ljava/util/List;Ljava/lang/Object;ZI)V

    const v1, 0x2fd4df92

    const/4 v2, 0x1

    invoke-static {v1, v2, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-interface {p1, v0, v6, v4, v1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;

    check-cast v3, Lco/mona/android/nadex/data/model/uio/PriceChartData;

    invoke-virtual {p1, v3}, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->setChartData(Lco/mona/android/nadex/data/model/uio/PriceChartData;)V

    check-cast v1, Lco/mona/android/nadex/data/model/Interval;

    invoke-virtual {p1, v1}, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->setInterval(Lco/mona/android/nadex/data/model/Interval;)V

    if-eqz v2, :cond_5

    iget-object p1, p1, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->R:Lqi/a0;

    invoke-virtual {p1}, Lqi/a0;->a()V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    new-instance p1, Lai/q;

    check-cast v3, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    check-cast v1, Landroid/content/Context;

    invoke-direct {p1, v1, v3, v2, v0}, Lai/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v3, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    new-instance p1, Lv7/j;

    check-cast v3, Landroidx/navigation/p;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {p1, v1, v3, v2}, Lv7/j;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/navigation/p;Z)V

    iget-object v0, v3, Landroidx/navigation/p;->h:Lx7/e;

    iget-object v0, v0, Lx7/e;->j:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LifecycleRegistry;->a(Landroidx/lifecycle/u0;)V

    new-instance v0, Leb1/e;

    const/4 v1, 0x7

    invoke-direct {v0, v3, p1, v1}, Leb1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4
    check-cast p1, Landroidx/compose/ui/text/TextLayoutResult;

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Landroidx/compose/ui/text/TextLayoutResult;->getHasVisualOverflow()Z

    move-result p1

    if-eqz p1, :cond_6

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/unit/TextUnit;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/TextUnit;->unbox-impl()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    move-result-wide v4

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    move-result p1

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr p1, v0

    invoke-static {v4, v5, p1}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    move-result-object p1

    invoke-interface {v3, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Lorg/json/JSONObject;

    check-cast v3, Lcom/jumio/liveness/CameraData;

    check-cast v1, Lcom/jumio/liveness/DaClient2$Event;

    invoke-static {v3, v1, v2, p1}, Lcom/jumio/liveness/CameraData;->a(Lcom/jumio/liveness/CameraData;Lcom/jumio/liveness/DaClient2$Event;ZLorg/json/JSONObject;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v3, v1, p1}, Landroidx/compose/foundation/pager/PagerKt;->h(ZLandroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
