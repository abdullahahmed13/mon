.class public final synthetic Lhn2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/popup/IbanTopUpCardFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/popup/IbanTopUpCardFragment;I)V
    .locals 0

    iput p2, p0, Lhn2/a;->a:I

    iput-object p1, p0, Lhn2/a;->b:Lco/mona/android/viban/popup/IbanTopUpCardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, v0, Lhn2/a;->b:Lco/mona/android/viban/popup/IbanTopUpCardFragment;

    iget v6, v0, Lhn2/a;->a:I

    packed-switch v6, :pswitch_data_0

    sget-object v1, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->r1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v5}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->K0()Lll/r3;

    move-result-object v1

    iget-object v1, v1, Lll/r3;->l:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->stopShimmer()V

    invoke-virtual {v5}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->K0()Lll/r3;

    move-result-object v1

    iget-object v1, v1, Lll/r3;->l:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->K0()Lll/r3;

    move-result-object v1

    iget-object v1, v1, Lll/r3;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v3, v0, Lhn2/a;->b:Lco/mona/android/viban/popup/IbanTopUpCardFragment;

    iget-object v1, v3, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->d1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/ErrorHandler;

    new-instance v4, Ljava/io/IOException;

    const-string v1, "response == null"

    invoke-direct {v4, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "ibantopUpCardAction doTopup"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff8

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    sget-object v1, Lco/mona/android/core/j;->D0:Lco/mona/android/core/FragmentParent$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/FragmentParent$Companion;->getACTION_CLOSE()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v4, v2}, Lij/t;->f(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    sget-object v1, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->r1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lc21/r;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lhj2/u0;

    const/16 v6, 0xe

    invoke-direct {v5, v6, v2}, Lhj2/u0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lc21/r;

    return-object v1

    :pswitch_3
    sget-object v1, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->r1:[Lkotlin/reflect/KProperty;

    sget-object v1, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;->CLEAR_AND_FREE_TEXT:Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;

    new-instance v2, Lhn2/d;

    invoke-direct {v2, v5, v1}, Lhn2/d;-><init>(Lco/mona/android/viban/popup/IbanTopUpCardFragment;Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;)V

    return-object v2

    :pswitch_4
    sget-object v1, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->r1:[Lkotlin/reflect/KProperty;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->p1:Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->L0()Lhn2/m;

    move-result-object v5

    iget-object v5, v5, Lhn2/m;->m0:Ljava/lang/String;

    invoke-static {v1, v5, v3, v2, v4}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment$Companion;->newInstance$default(Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;

    move-result-object v1

    return-object v1

    :pswitch_5
    sget-object v1, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->r1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v5}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->L0()Lhn2/m;

    move-result-object v1

    iget-object v1, v1, Lhn2/m;->m0:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Loz0/r;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v5, Landroidx/lifecycle/u2;

    new-instance v6, Lhj2/u0;

    const/16 v7, 0xf

    invoke-direct {v6, v7, v3}, Lhj2/u0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v5, v2, v6}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    if-nez v1, :cond_0

    invoke-virtual {v5, v4}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    :goto_0
    check-cast v1, Loz0/r;

    return-object v1

    :pswitch_6
    sget-object v2, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->r1:[Lkotlin/reflect/KProperty;

    const-string v2, "GO_TO_SET_UP_IBAN"

    invoke-static {v5, v2, v4, v1}, Lij/t;->f(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    sget-object v1, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->r1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v5}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->N0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    sget-object v2, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->r1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v5}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->L0()Lhn2/m;

    move-result-object v7

    iget-object v2, v5, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->g1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loz0/r;

    invoke-virtual {v2}, Loz0/r;->p1()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f154554

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lhm2/j1;

    invoke-direct {v9, v1}, Lhm2/j1;-><init>(I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v6, Lfh3/c;

    const/16 v11, 0x8

    invoke-direct/range {v6 .. v11}, Lfh3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lhn2/f;

    invoke-direct {v2, v5}, Lhn2/f;-><init>(Lco/mona/android/viban/popup/IbanTopUpCardFragment;)V

    new-instance v3, Lhn2/g;

    invoke-direct {v3, v5}, Lhn2/g;-><init>(Lco/mona/android/viban/popup/IbanTopUpCardFragment;)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    sget-object v1, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->r1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lhn2/m;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lhj2/u0;

    const/16 v6, 0x10

    invoke-direct {v5, v6, v2}, Lhj2/u0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lhn2/m;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
