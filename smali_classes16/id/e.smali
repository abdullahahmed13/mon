.class public final Lid/e;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/activity/confirm/ConfirmActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/activity/confirm/ConfirmActivity;I)V
    .locals 0

    iput p2, p0, Lid/e;->a:I

    iput-object p1, p0, Lid/e;->b:Lco/mona/android/core/activity/confirm/ConfirmActivity;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 3

    const/4 p1, 0x0

    iget-object v0, p0, Lid/e;->b:Lco/mona/android/core/activity/confirm/ConfirmActivity;

    iget v1, p0, Lid/e;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->D0()Luj/b;

    move-result-object v1

    check-cast v1, Lqg2/i;

    invoke-virtual {v1, v0, p1}, Lqg2/i;->b(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-virtual {v0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->C0()Lid/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lid/g;

    invoke-direct {v2, v0, p1}, Lid/g;-><init>(Lid/i;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, p1, p1, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_1
    sget-object p1, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->D0()Luj/b;

    move-result-object p1

    check-cast p1, Lqg2/i;

    iget-object p1, p1, Lqg2/i;->b:Ln40/a;

    check-cast p1, Lv40/a;

    invoke-virtual {p1, v0}, Lv40/a;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const v1, 0x14008000

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
