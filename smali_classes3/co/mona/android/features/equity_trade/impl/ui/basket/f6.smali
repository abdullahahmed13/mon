.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/f6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Landroidx/fragment/app/FragmentActivity;

.field public w:Ljava/lang/String;

.field public x:I

.field public final synthetic y:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketResultFragment;

.field public final synthetic z:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultEvent;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketResultFragment;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultEvent;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f6;->y:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketResultFragment;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f6;->z:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultEvent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/features/equity_trade/impl/ui/basket/f6;

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f6;->y:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketResultFragment;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f6;->z:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultEvent;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/f6;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketResultFragment;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultEvent;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/f6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/f6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/f6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f6;->x:I

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f6;->y:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketResultFragment;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f6;->w:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f6;->v:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f6;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/router/WebViewActivityRouter;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, v0

    move-object v0, v9

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f6;->u:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f6;->u:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f6;->z:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultEvent;

    instance-of v6, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultEvent$Cancel;

    if-eqz v6, :cond_7

    iget-object v3, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketResultFragment;->d1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity_trade/impl/ui/basket/e;

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultEvent$Cancel;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultEvent$Cancel;->getCommands()Ljava/util/List;

    move-result-object p1

    iput-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f6;->u:Ljava/lang/Object;

    iput v5, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f6;->x:I

    check-cast v3, Lco/mona/android/features/equity_trade/impl/ui/basket/g;

    invoke-virtual {v3, v1, p1, p0}, Lco/mona/android/features/equity_trade/impl/ui/basket/g;->a(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_2

    :cond_4
    move-object v0, v1

    :goto_0
    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/d;

    sget-object v1, Lco/mona/android/features/equity_trade/impl/ui/basket/b;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/b;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_4

    :cond_5
    instance-of v0, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/c;

    if-eqz v0, :cond_6

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/c;

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/c;->a:Ljava/util/List;

    iput-object p1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketResultFragment;->l1:Ljava/util/List;

    goto/16 :goto_4

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    instance-of v6, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultEvent$CloseSecurityLendingWithResult;

    if-eqz v6, :cond_a

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultEvent$CloseSecurityLendingWithResult;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultEvent$CloseSecurityLendingWithResult;->getToastMessage()Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    invoke-virtual {p1, v1}, Lco/mona/android/core/ui/StringResource;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f6;->u:Ljava/lang/Object;

    iput v4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f6;->x:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto/16 :goto_2

    :cond_8
    move-object v0, v1

    :goto_1
    check-cast p1, Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    const-string v2, "layout_inflater"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v2, 0x7f0e0b52

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_9

    const v2, 0x7f0b0cf0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    sget-object p1, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/high16 p1, 0x42a00000    # 80.0f

    invoke-static {p1}, Lco/mona/android/core/ui/utils/f;->a(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/16 v2, 0x50

    invoke-virtual {v1, v2, v3, p1}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {v1, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_4

    :cond_a
    instance-of v4, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultEvent$GoToWebview;

    if-eqz v4, :cond_c

    iget-object v2, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketResultFragment;->b1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/router/WebViewActivityRouter;

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultEvent$GoToWebview;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultEvent$GoToWebview;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultEvent$GoToWebview;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    invoke-virtual {p1, v1}, Lco/mona/android/core/ui/StringResource;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f6;->u:Ljava/lang/Object;

    iput-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f6;->v:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f6;->w:Ljava/lang/String;

    iput v3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f6;->x:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_2
    return-object v0

    :cond_b
    move-object v0, v2

    move-object v2, v4

    :goto_3
    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x38

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/router/WebViewActivityRouter$DefaultImpls;->toWebViewActivity$default(Lco/mona/android/core/data/router/WebViewActivityRouter;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;ZILjava/lang/Object;)V

    goto :goto_4

    :cond_c
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultEvent$GoToBankLinkingFlow;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultEvent$GoToBankLinkingFlow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketResultFragment;->g1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzf1/b;

    check-cast p1, Lv82/c;

    iget-object v0, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketResultFragment;->m1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p1, v1, v0}, Lv82/c;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;)V

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
