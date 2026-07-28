.class public final synthetic Lr52/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;I)V
    .locals 0

    iput p2, p0, Lr52/b;->a:I

    iput-object p1, p0, Lr52/b;->b:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lr52/b;->b:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;

    iget v1, p0, Lr52/b;->a:I

    packed-switch v1, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Landroidx/navigation/k0;

    sget-object p1, Lco/mona/android/features/yield/dual_invest/api/data/model/navigation/DualInvestDestination;->PRODUCT_LANDING:Lco/mona/android/features/yield/dual_invest/api/data/model/navigation/DualInvestDestination;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "/{tab}"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance p1, Landroidx/navigation/h;

    sget-object v1, Landroidx/navigation/w0;->IntType:Landroidx/navigation/w0;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-nez v1, :cond_0

    sget-object v1, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v1, v8}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v1

    :cond_0
    move-object v6, v1

    new-instance v5, Landroidx/navigation/n;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    const-string/jumbo v1, "tab"

    invoke-direct {p1, v1, v5}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance p1, Lak2/t;

    const/16 v1, 0x10

    invoke-direct {p1, v0, v1}, Lak2/t;-><init>(Ljava/lang/Object;I)V

    const v0, 0xbbdd012

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0xfc

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent;

    instance-of v1, p1, Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent$OnBackButtonClick;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent$OnTermItemClicked;

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v4, Lr52/c;

    invoke-direct {v4, p1, v0, v3}, Lr52/c;-><init>(Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent;Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_2
    instance-of v1, p1, Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent$OnPositionClick;

    if-eqz v1, :cond_3

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v4, Lr52/d;

    invoke-direct {v4, p1, v0, v3}, Lr52/d;-><init>(Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent;Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_3
    instance-of v1, p1, Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent$OnDepositMoreItemClick;

    if-eqz v1, :cond_4

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v4, Lr52/e;

    invoke-direct {v4, p1, v0, v3}, Lr52/e;-><init>(Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent;Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
