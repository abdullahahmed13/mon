.class public final synthetic Lfq1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/level_up/impl/ui/cardstyle/CardStyleActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/level_up/impl/ui/cardstyle/CardStyleActivity;I)V
    .locals 0

    iput p2, p0, Lfq1/a;->a:I

    iput-object p1, p0, Lfq1/a;->b:Lco/mona/android/features/level_up/impl/ui/cardstyle/CardStyleActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lfq1/a;->b:Lco/mona/android/features/level_up/impl/ui/cardstyle/CardStyleActivity;

    iget v1, p0, Lfq1/a;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleAction;

    sget-object v1, Lco/mona/android/features/level_up/impl/ui/cardstyle/CardStyleActivity;->U:Lco/mona/android/features/level_up/impl/ui/cardstyle/CardStyleActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v0

    check-cast v0, Lvp1/a;

    check-cast v0, Lfq1/q;

    invoke-virtual {v0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lfq1/k;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lfq1/k;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/CardStyleAction;Lfq1/q;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleEvent;

    sget-object v1, Lco/mona/android/features/level_up/impl/ui/cardstyle/CardStyleActivity;->U:Lco/mona/android/features/level_up/impl/ui/cardstyle/CardStyleActivity$Companion;

    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleEvent$NavigateBack;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->onBackPressed()V

    goto :goto_1

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleEvent$NavigateEnd;

    if-eqz v1, :cond_2

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleEvent$NavigateEnd;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleEvent$NavigateEnd;->getResultData()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, -0x1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    :goto_0
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
