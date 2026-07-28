.class public final synthetic Lqq1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/level_up/impl/ui/result/ResultActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/level_up/impl/ui/result/ResultActivity;I)V
    .locals 0

    iput p2, p0, Lqq1/a;->a:I

    iput-object p1, p0, Lqq1/a;->b:Lco/mona/android/features/level_up/impl/ui/result/ResultActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Lqq1/a;->b:Lco/mona/android/features/level_up/impl/ui/result/ResultActivity;

    iget v3, p0, Lqq1/a;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultAction;

    sget-object v3, Lco/mona/android/features/level_up/impl/ui/result/ResultActivity;->T:Lco/mona/android/features/level_up/impl/ui/result/ResultActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/level_up/impl/ui/result/ResultActivity;->z0()Lqq1/m;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultAction$OnResultDismissed;

    if-eqz v3, :cond_0

    check-cast p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultAction$OnResultDismissed;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultAction$OnResultDismissed;->isSuccess()Z

    move-result v3

    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultAction$OnResultDismissed;->getCardType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object p1

    invoke-virtual {v2}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lqq1/l;

    invoke-direct {v5, v3, v2, p1, v1}, Lqq1/l;-><init>(ZLqq1/m;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v1, v1, v5, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent;

    sget-object v3, Lco/mona/android/features/level_up/impl/ui/result/ResultActivity;->T:Lco/mona/android/features/level_up/impl/ui/result/ResultActivity$Companion;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lqq1/b;

    invoke-direct {v4, p1, v2, v1}, Lqq1/b;-><init>(Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent;Lco/mona/android/features/level_up/impl/ui/result/ResultActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
