.class public final Liz1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailFragment;

.field public v:Lco/mona/android/core/base/BaseActivity;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Liz1/c;->y:Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Liz1/c;

    iget-object v1, p0, Liz1/c;->y:Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailFragment;

    invoke-direct {v0, v1, p2}, Liz1/c;-><init>(Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Liz1/c;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Liz1/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Liz1/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Liz1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Liz1/c;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Liz1/c;->v:Lco/mona/android/core/base/BaseActivity;

    iget-object v1, p0, Liz1/c;->u:Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailFragment;

    iget-object v2, p0, Liz1/c;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Liz1/c;->x:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEvent;

    instance-of v1, p1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEvent$ShowTnc;

    iget-object v3, p0, Liz1/c;->y:Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailFragment;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    sget-object v0, Lco/mona/android/features/trading_campaign/ui/tnc/OptInTncFragment;->a1:Lco/mona/android/features/trading_campaign/ui/tnc/OptInTncFragment$Companion;

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEvent$ShowTnc;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEvent$ShowTnc;->getCampaignId()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {v0, p1, v4, v1, v5}, Lco/mona/android/features/trading_campaign/ui/tnc/OptInTncFragment$Companion;->newInstance$default(Lco/mona/android/features/trading_campaign/ui/tnc/OptInTncFragment$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/features/trading_campaign/ui/tnc/OptInTncFragment;

    move-result-object p1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "OptInTncFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEvent$NavigateBack;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEvent$NavigateBack;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEvent$NavigateBack;->getResult()Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "OptInResultKey"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Landroidx/fragment/app/FragmentManager;->B0(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEvent$Deeplink;

    if-eqz v1, :cond_7

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEvent$Deeplink;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEvent$Deeplink;->getDeeplink()Ljava/lang/String;

    move-result-object p1

    const-string v1, "://"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x6

    invoke-static {p1, v1, v4, v6}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v4, v1, Lco/mona/android/core/base/BaseActivity;

    if-eqz v4, :cond_4

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    goto :goto_0

    :cond_4
    move-object v1, v5

    :goto_0
    if-eqz v1, :cond_6

    iget-object v4, v3, Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailFragment;->t1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqy1/a;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    iput-object p1, p0, Liz1/c;->x:Ljava/lang/Object;

    iput-object v3, p0, Liz1/c;->u:Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailFragment;

    iput-object v1, p0, Liz1/c;->v:Lco/mona/android/core/base/BaseActivity;

    iput v2, p0, Liz1/c;->w:I

    invoke-virtual {v4, v1, v5, p1}, Lqy1/a;->a(Lco/mona/android/core/base/BaseActivity;Landroid/view/View;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-ne v2, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, v2

    move-object v2, p1

    move-object p1, v0

    move-object v0, v1

    move-object v1, v3

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, v1, Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailFragment;->s1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luj/b;

    check-cast p1, Lqg2/i;

    invoke-virtual {p1, v0, v2}, Lqg2/i;->a(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
