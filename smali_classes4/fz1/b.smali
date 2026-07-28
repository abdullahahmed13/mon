.class public final Lfz1/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/trading_campaign/ui/detail/entry/CampaignDetailEntryActivity;

.field public final synthetic w:Landroidx/navigation/v;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/ui/detail/entry/CampaignDetailEntryActivity;Landroidx/navigation/v;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfz1/b;->v:Lco/mona/android/features/trading_campaign/ui/detail/entry/CampaignDetailEntryActivity;

    iput-object p2, p0, Lfz1/b;->w:Landroidx/navigation/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lfz1/b;

    iget-object v0, p0, Lfz1/b;->v:Lco/mona/android/features/trading_campaign/ui/detail/entry/CampaignDetailEntryActivity;

    iget-object v1, p0, Lfz1/b;->w:Landroidx/navigation/v;

    invoke-direct {p1, v0, v1, p2}, Lfz1/b;-><init>(Lco/mona/android/features/trading_campaign/ui/detail/entry/CampaignDetailEntryActivity;Landroidx/navigation/v;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfz1/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfz1/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfz1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lfz1/b;->u:I

    iget-object v2, p0, Lfz1/b;->v:Lco/mona/android/features/trading_campaign/ui/detail/entry/CampaignDetailEntryActivity;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lco/mona/android/features/trading_campaign/ui/detail/entry/CampaignDetailEntryActivity;->O:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfz1/n;

    iget-object p1, p1, Lfz1/n;->d0:Landroidx/paging/z3;

    iput v3, p0, Lfz1/b;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lfz1/k;

    const v0, 0x7f0b1250

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/ContentLoadingProgressBar;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/core/widget/b;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3}, Landroidx/core/widget/b;-><init>(Landroidx/core/widget/ContentLoadingProgressBar;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    instance-of v0, p1, Lfz1/j;

    iget-object v1, p0, Lfz1/b;->w:Landroidx/navigation/v;

    const-string v3, "EXTRA_INTENT_ARGS"

    iget-object v4, v1, Landroidx/navigation/v;->b:Lx7/i;

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/navigation/g0;->getId()I

    move-result v0

    const v4, 0x7f0b07b9

    if-ne v0, v4, :cond_3

    goto/16 :goto_1

    :cond_3
    sget-object v0, Lfz1/e;->a:Lco/mona/android/features/trading_campaign/ui/detail/entry/CampaignDetailEntryLayoutFragmentDirections$Companion;

    check-cast p1, Lfz1/j;

    iget-object v4, p1, Lfz1/j;->a:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    sget-object v5, Lco/mona/android/features/trading_campaign/ui/detail/entry/CampaignDetailEntryActivity;->P:Lco/mona/android/features/trading_campaign/ui/detail/entry/CampaignDetailEntryActivity$Companion;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEntryArgs;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEntryArgs;->getEntry()Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->UNKNOWN:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    :cond_5
    new-instance v3, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;

    iget-object v5, p1, Lfz1/j;->c:Ljava/lang/String;

    iget-boolean p1, p1, Lfz1/j;->b:Z

    invoke-direct {v3, v4, v5, p1, v2}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;-><init>(Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;Ljava/lang/String;ZLco/mona/android/features/trading_campaign/api/data/model/uio/Entry;)V

    invoke-virtual {v0, v3}, Lco/mona/android/features/trading_campaign/ui/detail/entry/CampaignDetailEntryLayoutFragmentDirections$Companion;->actionEmptyFragmentToDetailsWebviewFragment(Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lfz1/h;

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/navigation/g0;->getId()I

    move-result v0

    const v4, 0x7f0b07b8

    if-ne v0, v4, :cond_7

    goto :goto_1

    :cond_7
    sget-object v0, Lfz1/e;->a:Lco/mona/android/features/trading_campaign/ui/detail/entry/CampaignDetailEntryLayoutFragmentDirections$Companion;

    check-cast p1, Lfz1/h;

    iget-object v4, p1, Lfz1/h;->a:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    sget-object v5, Lco/mona/android/features/trading_campaign/ui/detail/entry/CampaignDetailEntryActivity;->P:Lco/mona/android/features/trading_campaign/ui/detail/entry/CampaignDetailEntryActivity$Companion;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEntryArgs;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEntryArgs;->getEntry()Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    sget-object v2, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->UNKNOWN:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    :cond_9
    new-instance v3, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;

    iget-object v5, p1, Lfz1/h;->c:Ljava/lang/String;

    iget-boolean p1, p1, Lfz1/h;->b:Z

    invoke-direct {v3, v4, v5, p1, v2}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;-><init>(Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;Ljava/lang/String;ZLco/mona/android/features/trading_campaign/api/data/model/uio/Entry;)V

    invoke-virtual {v0, v3}, Lco/mona/android/features/trading_campaign/ui/detail/entry/CampaignDetailEntryLayoutFragmentDirections$Companion;->actionEmptyFragmentToDetailsNativeFragment(Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_1

    :cond_a
    instance-of v0, p1, Lfz1/i;

    if-eqz v0, :cond_b

    sget-object v0, Lco/mona/android/features/trading_campaign/ui/react/ReactCampaignAnniversaryActivity;->O:Lco/mona/android/features/trading_campaign/ui/react/ReactCampaignAnniversaryActivity$Companion;

    check-cast p1, Lfz1/i;

    iget-object p1, p1, Lfz1/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Lco/mona/android/features/trading_campaign/ui/react/ReactCampaignAnniversaryActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_1

    :cond_b
    instance-of v0, p1, Lfz1/g;

    if-eqz v0, :cond_c

    sget-object v0, Llm3/a;->a:Le81/c0;

    check-cast p1, Lfz1/g;

    iget-object p1, p1, Lfz1/g;->a:Lfz1/f;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->p([Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_c
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
