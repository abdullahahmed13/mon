.class public final synthetic Lzp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/application/result/ui/CreditCardApplicationResultActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/application/result/ui/CreditCardApplicationResultActivity;I)V
    .locals 0

    iput p2, p0, Lzp/c;->a:I

    iput-object p1, p0, Lzp/c;->b:Lco/mona/android/feature/card/application/result/ui/CreditCardApplicationResultActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lzp/c;->b:Lco/mona/android/feature/card/application/result/ui/CreditCardApplicationResultActivity;

    iget v1, p0, Lzp/c;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/card/application/result/ui/CreditCardApplicationResultActivity;->R:Lco/mona/android/feature/card/application/result/ui/CreditCardApplicationResultActivity$Companion;

    iget-object v1, v0, Lco/mona/android/feature/card/application/result/ui/CreditCardApplicationResultActivity;->O:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card_legacy/routing/l;

    check-cast v1, Lco/mona/android/feature/card/common/routing/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/feature/card/common/routing/k;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lco/mona/android/feature/card/common/routing/k;-><init>(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature/card/common/routing/r;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->k(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/j;

    move-result-object v2

    iget-object v1, v1, Lco/mona/android/feature/card/common/routing/r;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lzp/e;

    invoke-direct {v2, v0, v3}, Lzp/e;-><init>(Lco/mona/android/feature/card/application/result/ui/CreditCardApplicationResultActivity;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v1, Lco/mona/android/feature/card/application/result/ui/CreditCardApplicationResultActivity;->R:Lco/mona/android/feature/card/application/result/ui/CreditCardApplicationResultActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "credit_card_application_result"

    const-class v2, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult;

    invoke-static {v0, v1, v2}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
