.class public final Lnt/i;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;I)V
    .locals 0

    iput p2, p0, Lnt/i;->a:I

    iput-object p1, p0, Lnt/i;->b:Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lnt/i;->b:Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;

    iget v2, v0, Lnt/i;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->u1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->R0()Lnt/o;

    move-result-object v2

    invoke-virtual {v2}, Lft/k;->o1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string v4, "clipboard"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ClipboardManager;

    const-string v4, "Tracking Number"

    invoke-static {v4, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    new-instance v2, Ln01/a;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v3}, Ln01/a;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const v3, 0x7f152219

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ln01/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lio/reactivex/rxjava3/core/Observable;

    const v3, 0x7f152218

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ln01/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lio/reactivex/rxjava3/core/Observable;

    const v3, 0x7f15221b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ln01/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lio/reactivex/rxjava3/core/Observable;

    const v3, 0x7f150281

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ln01/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lio/reactivex/rxjava3/core/Observable;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xff0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lnl2/j;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lnl2/j;-><init>(Lyk3/a;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lnt/c;->b:Lnt/c;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lnt/e;

    invoke-direct {v3, v1}, Lnt/e;-><init>(Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v10, 0x0

    const-string v5, "copyTrackingNumber"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :goto_0
    return-void

    :pswitch_0
    sget-object v2, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->u1:[Lkotlin/reflect/KProperty;

    new-instance v3, Lkt/j;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v4

    invoke-interface {v1}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v2

    iget-object v2, v2, Lxk3/a;->a:Lil3/a;

    iget-object v2, v2, Lil3/a;->d:Ljl3/a;

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v2, v6, v10, v10}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v1}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v2

    iget-object v2, v2, Lxk3/a;->a:Lil3/a;

    iget-object v2, v2, Lil3/a;->d:Ljl3/a;

    const-class v7, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v5, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v2, v7, v10, v10}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lco/mona/android/core/data/repository/UserRepository;

    invoke-interface {v1}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v2

    iget-object v2, v2, Lxk3/a;->a:Lil3/a;

    iget-object v2, v2, Lil3/a;->d:Ljl3/a;

    const-class v8, Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v5, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-virtual {v2, v8, v10, v10}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-interface {v1}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v2

    iget-object v2, v2, Lxk3/a;->a:Lil3/a;

    iget-object v2, v2, Lil3/a;->d:Ljl3/a;

    const-class v9, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v5, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v2, v5, v10, v10}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lco/mona/android/core/data/ErrorHandler;

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v9}, Lkt/j;-><init>(Lco/mona/android/core/base/BaseActivity;Lkt/b;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/ErrorHandler;)V

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->R0()Lnt/o;

    move-result-object v2

    invoke-virtual {v2}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isAddressApproved()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getShippingAddressSubmitted()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lkt/j;->c()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    :cond_2
    :goto_1
    move-object v11, v10

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isAddressApproved()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v3}, Lkt/j;->b()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    goto :goto_1

    :cond_4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    goto :goto_1

    :goto_2
    if-eqz v11, :cond_5

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v12, "CaCardApplicationProgressFragment_toAddress"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3e

    const/16 v19, 0x0

    invoke-static/range {v11 .. v19}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, v2}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_5
    return-void

    :pswitch_1
    invoke-static {v1}, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->P0(Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;)V

    return-void

    :pswitch_2
    invoke-static {v1}, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->P0(Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
