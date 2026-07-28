.class public final synthetic Lem2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lem2/v;


# direct methods
.method public synthetic constructor <init>(Lem2/v;I)V
    .locals 0

    iput p2, p0, Lem2/m;->a:I

    iput-object p1, p0, Lem2/m;->b:Lem2/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lem2/m;->b:Lem2/v;

    iget v2, p0, Lem2/m;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lem2/v;->o:Lco/mona/android/utils/NotificationUtil$Companion;

    invoke-virtual {v1}, Lem2/v;->j()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/core/base/BaseActivity;

    if-eqz v2, :cond_0

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v2, Lem2/n;

    invoke-direct {v2, v1, v0}, Lem2/n;-><init>(Lco/mona/android/core/base/BaseActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lem2/u;

    invoke-direct {v4, v1, v2, v0}, Lem2/u;-><init>(Lco/mona/android/core/base/BaseActivity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v1, Lem2/v;->a:Landroid/content/Context;

    iget-object v2, v1, Lem2/v;->k:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln40/a;

    iget-object v1, v1, Lem2/v;->a:Landroid/content/Context;

    check-cast v2, Lv40/a;

    invoke-virtual {v2, v1}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "main_tab_type"

    sget-object v3, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->CFDS:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v2, Lem2/v;->o:Lco/mona/android/utils/NotificationUtil$Companion;

    invoke-virtual {v1}, Lem2/v;->j()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/core/base/BaseActivity;

    if-eqz v2, :cond_2

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_3

    new-instance v2, Lem2/o;

    invoke-direct {v2, v1, v0}, Lem2/o;-><init>(Lco/mona/android/core/base/BaseActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lem2/u;

    invoke-direct {v4, v1, v2, v0}, Lem2/u;-><init>(Lco/mona/android/core/base/BaseActivity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
