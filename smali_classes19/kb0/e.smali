.class public final Lkb0/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkb0/e;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lkb0/e;

    iget-object v1, p0, Lkb0/e;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;

    invoke-direct {v0, v1, p2}, Lkb0/e;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkb0/e;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llb0/p;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkb0/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkb0/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkb0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lkb0/e;->u:Ljava/lang/Object;

    check-cast v2, Llb0/p;

    iget-object v3, v2, Llb0/p;->l:Llb0/o;

    sget-object v4, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->q1:[Lkotlin/reflect/KProperty;

    iget-object v4, v0, Lkb0/e;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->L0()Lta0/s0;

    move-result-object v5

    iget-object v5, v5, Lta0/s0;->o:Landroid/widget/TextView;

    iget-object v6, v3, Llb0/o;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->L0()Lta0/s0;

    move-result-object v5

    iget-object v5, v5, Lta0/s0;->m:Lgb/k;

    iget-object v5, v5, Lgb/k;->f:Landroid/view/View;

    check-cast v5, Landroid/widget/TextView;

    iget-object v6, v3, Llb0/o;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->L0()Lta0/s0;

    move-result-object v5

    iget-object v5, v5, Lta0/s0;->i:Landroid/widget/Button;

    iget-object v6, v3, Llb0/o;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->N0()Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    move-result-object v5

    iget-object v6, v3, Llb0/o;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->setTitle(Ljava/lang/String;)V

    iget-object v5, v2, Llb0/p;->j:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v5}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmpg-double v6, v9, v11

    if-gtz v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->L0()Lta0/s0;

    move-result-object v6

    iget-object v6, v6, Lta0/s0;->n:Landroid/widget/TextView;

    const-string v9, "%"

    invoke-static {v5, v9}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    iget-object v3, v3, Llb0/o;->f:Ljava/lang/String;

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->L0()Lta0/s0;

    move-result-object v3

    iget-object v3, v3, Lta0/s0;->n:Landroid/widget/TextView;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->L0()Lta0/s0;

    move-result-object v3

    iget-object v3, v3, Lta0/s0;->o:Landroid/widget/TextView;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->L0()Lta0/s0;

    move-result-object v3

    iget-object v3, v3, Lta0/s0;->n:Landroid/widget/TextView;

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->L0()Lta0/s0;

    move-result-object v3

    iget-object v3, v3, Lta0/s0;->o:Landroid/widget/TextView;

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-boolean v3, v2, Llb0/p;->h:Z

    iget-boolean v5, v2, Llb0/p;->g:Z

    if-nez v3, :cond_3

    if-nez v5, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    move v3, v8

    :goto_3
    iget-object v6, v2, Llb0/p;->a:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-eqz v6, :cond_5

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->N0()Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    move-result-object v9

    new-instance v10, Lkb0/b;

    invoke-direct {v10, v4, v1}, Lkb0/b;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;I)V

    iget-object v1, v9, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->d1:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    instance-of v9, v1, Ls11/n;

    if-eqz v9, :cond_5

    check-cast v1, Ls11/n;

    new-instance v9, Ls11/m;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, Ls11/m;->a:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    iput-object v3, v9, Ls11/m;->b:Ljava/lang/Boolean;

    iput-object v10, v9, Ls11/m;->c:Lkb0/b;

    iput-object v9, v1, Ls11/n;->l:Ls11/m;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    :goto_4
    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->L0()Lta0/s0;

    move-result-object v1

    iget-object v1, v1, Lta0/s0;->i:Landroid/widget/Button;

    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->L0()Lta0/s0;

    move-result-object v1

    iget-object v1, v1, Lta0/s0;->i:Landroid/widget/Button;

    iget-object v3, v2, Llb0/p;->l:Llb0/o;

    if-eqz v5, :cond_6

    iget-object v3, v3, Llb0/o;->b:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iget-object v3, v3, Llb0/o;->e:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->L0()Lta0/s0;

    move-result-object v1

    iget-object v1, v1, Lta0/s0;->d:Landroid/widget/TextView;

    sget-object v9, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v10, v2, Llb0/p;->e:Ljava/math/BigDecimal;

    iget-object v11, v2, Llb0/p;->f:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3c

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->L0()Lta0/s0;

    move-result-object v1

    iget-object v1, v1, Lta0/s0;->e:Landroid/widget/TextView;

    iget-object v3, v2, Llb0/p;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->L0()Lta0/s0;

    move-result-object v1

    iget-object v1, v1, Lta0/s0;->b:Landroid/widget/TextView;

    const-string v3, ""

    iget-object v10, v2, Llb0/p;->c:Ljava/math/BigDecimal;

    iget-object v11, v2, Llb0/p;->d:Ljava/lang/String;

    if-eqz v11, :cond_8

    if-nez v10, :cond_7

    goto :goto_6

    :cond_7
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3c

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_8
    :goto_6
    move-object v5, v3

    :goto_7
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->L0()Lta0/s0;

    move-result-object v1

    iget-object v1, v1, Lta0/s0;->c:Landroid/widget/TextView;

    if-eqz v11, :cond_a

    if-nez v10, :cond_9

    goto :goto_8

    :cond_9
    move-object v3, v11

    :cond_a
    :goto_8
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, v2, Llb0/p;->i:Z

    if-eqz v1, :cond_b

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->L0()Lta0/s0;

    move-result-object v1

    iget-object v1, v1, Lta0/s0;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->L0()Lta0/s0;

    move-result-object v1

    iget-object v1, v1, Lta0/s0;->l:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_b
    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->L0()Lta0/s0;

    move-result-object v1

    iget-object v1, v1, Lta0/s0;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->L0()Lta0/s0;

    move-result-object v1

    iget-object v1, v1, Lta0/s0;->l:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
