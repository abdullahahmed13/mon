.class public final Lce2/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lce2/k;


# direct methods
.method public constructor <init>(Lce2/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lce2/j;->v:Lce2/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lce2/j;

    iget-object v0, p0, Lce2/j;->v:Lce2/k;

    invoke-direct {p1, v0, p2}, Lce2/j;-><init>(Lce2/k;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lce2/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lce2/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lce2/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lce2/j;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v2, p0, Lce2/j;->u:I

    invoke-static {p0}, Lag3/g0;->E(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lce2/j;->v:Lce2/k;

    iget-object v0, p1, Lce2/k;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_7

    sget-object v1, Lkk/l;->NFT_LOGIN_AUTHORIZATION_CONFIRMED:Lkk/l;

    const v3, 0x7f1531b8

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1531b7

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lce2/k;->f:Ljava/lang/Object;

    check-cast v5, Lkk/j;

    check-cast v5, Lem2/v;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lkk/l;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Landroid/widget/Toast;

    sget-object v7, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v7}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    sget-object v7, Lkk/l;->Companion:Lco/mona/android/core/utils/NotificationActionType$Companion;

    invoke-virtual {v7, v1}, Lco/mona/android/core/utils/NotificationActionType$Companion;->fromString(Ljava/lang/String;)Lkk/l;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v1, -0x1

    goto :goto_1

    :cond_3
    sget-object v7, Lem2/l;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v7, v1

    :goto_1
    const/16 v7, 0x5e

    const v8, 0x7f0e0755

    if-eq v1, v7, :cond_6

    const/16 v7, 0x61

    if-eq v1, v7, :cond_5

    const/16 v7, 0x65

    if-eq v1, v7, :cond_6

    const/16 v7, 0x9d

    if-eq v1, v7, :cond_4

    packed-switch v1, :pswitch_data_0

    const v7, 0x7f0e074d

    packed-switch v1, :pswitch_data_1

    const v8, 0x7f0e0734

    goto :goto_2

    :pswitch_0
    move v8, v7

    goto :goto_2

    :pswitch_1
    const v8, 0x7f0e075d

    goto :goto_2

    :pswitch_2
    const v8, 0x7f0e075f

    goto :goto_2

    :pswitch_3
    const v8, 0x7f0e074c

    goto :goto_2

    :pswitch_4
    const v8, 0x7f0e0746

    goto :goto_2

    :cond_4
    const v8, 0x7f0e075e

    goto :goto_2

    :cond_5
    const v8, 0x7f0e0759

    :cond_6
    :goto_2
    :pswitch_5
    iget-object v1, v5, Lem2/v;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v1, v8, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v5, 0x7f0b15b3

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v7, 0x7f0b15b2

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x37

    const/4 v4, 0x0

    invoke-virtual {v6, v3, v4, v4}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {v6, v2}, Landroid/widget/Toast;->setDuration(I)V

    invoke-virtual {v6, v1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/widget/Toast;->show()V

    iget-object p1, p1, Lce2/k;->d:Ljava/lang/Object;

    check-cast p1, Lpg2/h;

    check-cast p1, Lpg2/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->NFT:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    iget-object p1, p1, Lpg2/f;->a:Ln40/a;

    check-cast p1, Lv40/a;

    invoke-virtual {p1, v0}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const-string v2, "main_tab_type"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/high16 v1, 0x4000000

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x57
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7c
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
