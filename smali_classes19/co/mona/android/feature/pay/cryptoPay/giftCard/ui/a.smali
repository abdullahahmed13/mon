.class public final Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardBrowseFragment;

.field public final synthetic w:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardBrowseFragment;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/a;->v:Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardBrowseFragment;

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/a;->w:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/a;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/a;->v:Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardBrowseFragment;

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/a;->w:Landroidx/compose/runtime/State;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/a;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardBrowseFragment;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/a;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Event;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x3

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/a;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Event;

    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Event$OpenGiftCardPurchaseScreen;

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/a;->v:Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardBrowseFragment;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->W:Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Event$OpenGiftCardPurchaseScreen;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Event$OpenGiftCardPurchaseScreen;->getGiftCardBrand()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Event$OpenGiftCardPurchaseScreen;->getCountry()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    move-result-object p1

    invoke-virtual {v0, v1, v4, p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity$Companion;->newIntentToGiftCardPurchase(Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardBrowseFragment;->d1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, p1, v3}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_1

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Event$ShowGiftCardCountryPicker;

    if-eqz v1, :cond_3

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/a;->w:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;->getCountryList()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;->getSelectedGiftCardCountry()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    move-result-object p1

    sget v3, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardBrowseFragment;->g1:I

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const v6, 0x7f16000f

    invoke-direct {v4, v5, v6}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string v5, "Select Country"

    invoke-virtual {v4, v5}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/CharSequence;

    new-instance v6, Lob0/k0;

    const/4 v7, 0x1

    invoke-direct {v6, v3, v1, v7}, Lob0/k0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;I)V

    invoke-virtual {v4, v5, p1, v6}, Landroidx/appcompat/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    const p1, 0x7f150d45

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lqj2/z0;

    invoke-direct {v1, v0}, Lqj2/z0;-><init>(I)V

    invoke-virtual {v4, p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    const p1, 0x7f150d5a

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lao1/m;

    const/16 v1, 0x9

    invoke-direct {v0, v3, v2, v1}, Lao1/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v4}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    goto :goto_1

    :cond_3
    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Event$OpenMyGiftCardOrderScreen;

    if-eqz v1, :cond_4

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-class v5, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;

    invoke-direct {v1, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Event$OpenMyGiftCardOrderScreen;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Event$OpenMyGiftCardOrderScreen;->getGiftCardOrderItem()Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->getItem()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;

    move-result-object p1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "SELECTED_GIFT_CARD_ORDER"

    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    invoke-direct {p1, v3, v3, v0, v3}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lkotlin/Pair;

    const-string v5, "SELECTED_GIFT_CARD_COUNTRY"

    invoke-direct {v0, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object p1, v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardBrowseFragment;->b1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p1, v1, v3}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Event$NavigateBack;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Event$NavigateBack;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v2}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Event$ShowSortPicker;

    if-eqz v0, :cond_6

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Event$ShowSortPicker;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Event$ShowSortPicker;->getSelectedSortOption()Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption;

    move-result-object p1

    sget v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardBrowseFragment;->g1:I

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/sort/ui/GiftCardSortFragment;->y1:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/sort/ui/GiftCardSortFragment$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/sort/ui/GiftCardSortFragment$Companion;->newInstance(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption;)Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/sort/ui/GiftCardSortFragment;

    move-result-object p1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "GiftCardSortFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
