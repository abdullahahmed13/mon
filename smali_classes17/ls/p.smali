.class public final Lls/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/repository/UserRepository;

.field public final b:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final c:Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCase;

.field public final d:Lco/mona/android/feature/card_legacy/routing/e;

.field public final e:Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode;

.field public final f:Laf3/n;

.field public g:Landroidx/activity/result/ActivityResultLauncher;

.field public h:Landroidx/activity/result/ActivityResultLauncher;

.field public i:Landroidx/activity/result/ActivityResultLauncher;

.field public j:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card/setting/ui/CardSettingEventHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/setting/ui/CardSettingEventHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCase;Lpg2/g;Lco/mona/android/feature/card_legacy/routing/e;Llo1/b;Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lls/p;->a:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lls/p;->b:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p3, p0, Lls/p;->c:Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCase;

    iput-object p5, p0, Lls/p;->d:Lco/mona/android/feature/card_legacy/routing/e;

    iput-object p7, p0, Lls/p;->e:Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode;

    new-instance p1, Ll31/g;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p2}, Ll31/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lls/p;->f:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/base/BaseFragment;Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lls/i;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lls/i;

    iget v6, v5, Lls/i;->A:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lls/i;->A:I

    goto :goto_0

    :cond_0
    new-instance v5, Lls/i;

    invoke-direct {v5, v0, v4}, Lls/i;-><init>(Lls/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v4, v5, Lls/i;->y:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, Lls/i;->A:I

    const-string v8, ""

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v11, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    iget v1, v5, Lls/i;->x:I

    iget-object v2, v5, Lls/i;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lls/i;->u:Ljava/lang/Object;

    check-cast v3, Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {v4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v5, Lls/i;->x:I

    iget-object v2, v5, Lls/i;->w:Landroidx/activity/result/ActivityResultLauncher;

    iget-object v3, v5, Lls/i;->v:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v5, Lls/i;->u:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent;

    invoke-static {v4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v31, v3

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, v31

    goto/16 :goto_a

    :cond_3
    iget-object v1, v5, Lls/i;->u:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v7, Lls/j;

    invoke-direct {v7, v0, v1, v3, v12}, Lls/j;-><init>(Lls/p;Lco/mona/android/core/base/BaseFragment;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    instance-of v7, v2, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$ExportTransactionHistory;

    if-eqz v7, :cond_6

    sget-object v1, Lmj0/e;->CARD:Lmj0/e;

    sget-object v2, Lco/mona/android/feature/transaction/export/ExportMainActivity;->Q:Lco/mona/android/feature/transaction/export/ExportMainActivity$Companion;

    invoke-virtual {v2, v4, v1}, Lco/mona/android/feature/transaction/export/ExportMainActivity$Companion;->newIntent(Landroid/content/Context;Lmj0/e;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, v0, Lls/p;->j:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v2, :cond_5

    move-object v2, v12

    :cond_5
    invoke-virtual {v2, v1, v12}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_e

    :cond_6
    instance-of v7, v2, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$ViewCardBenefitsAndLimits;

    if-eqz v7, :cond_7

    sget-object v13, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    move-object v1, v2

    check-cast v1, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$ViewCardBenefitsAndLimits;

    invoke-virtual {v1}, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$ViewCardBenefitsAndLimits;->getUrl()Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1fe

    const/16 v24, 0x0

    invoke-static/range {v13 .. v24}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_e

    :cond_7
    instance-of v7, v2, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$ViewPin;

    iget-object v13, v0, Lls/p;->f:Laf3/n;

    if-eqz v7, :cond_b

    iget-object v1, v0, Lls/p;->j:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v1, :cond_8

    move-object v1, v12

    :cond_8
    sget-object v2, Lco/mona/android/feature/card/api/data/model/PinAction;->VIEW_PIN:Lco/mona/android/feature/card/api/data/model/PinAction;

    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/db/User;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_1

    :cond_9
    sget-object v5, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->c0:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity$Companion;

    invoke-virtual {v5, v4, v2, v3}, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/card/api/data/model/PinAction;Lco/mona/android/core/data/model/enumData/CardProgramEnum;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2, v12}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_e

    :cond_a
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    instance-of v7, v2, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$SetPin;

    if-eqz v7, :cond_c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v4, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->Y:Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity$Companion;

    invoke-virtual {v4, v2}, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity$Companion;->toCardSetPinActivity(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v11, Lls/f;

    const/4 v2, 0x2

    invoke-direct {v11, v2, v3}, Lls/f;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v12, 0x1e

    const/4 v13, 0x0

    const-string v6, "CardSettingEventHelper_toSetPin"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    goto/16 :goto_e

    :cond_c
    instance-of v7, v2, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$ResetPin;

    if-eqz v7, :cond_10

    iget-object v1, v0, Lls/p;->j:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v1, :cond_d

    move-object v1, v12

    :cond_d
    sget-object v2, Lco/mona/android/feature/card/api/data/model/PinAction;->RESET_PIN:Lco/mona/android/feature/card/api/data/model/PinAction;

    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/db/User;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v3

    if-nez v3, :cond_e

    goto :goto_2

    :cond_e
    sget-object v5, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->c0:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity$Companion;

    invoke-virtual {v5, v4, v2, v3}, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/card/api/data/model/PinAction;Lco/mona/android/core/data/model/enumData/CardProgramEnum;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2, v12}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_e

    :cond_f
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_10
    instance-of v7, v2, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$InternationalUsage;

    iget-object v13, v0, Lls/p;->d:Lco/mona/android/feature/card_legacy/routing/e;

    const v14, 0x7f150281

    const/4 v15, 0x0

    if-eqz v7, :cond_14

    check-cast v2, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$InternationalUsage;

    invoke-virtual {v2}, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$InternationalUsage;->isEnabled()Z

    move-result v2

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v4

    iget-object v4, v4, Lxk3/a;->a:Lil3/a;

    iget-object v4, v4, Lil3/a;->d:Ljl3/a;

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lft/a0;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v4, v5, v12, v12}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lft/a0;

    if-ne v2, v11, :cond_11

    const v5, 0x7f150b70

    goto :goto_3

    :cond_11
    const v5, 0x7f150b73

    :goto_3
    new-array v6, v15, [Ljava/lang/Object;

    iget-object v7, v4, Lft/a0;->c:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v7, v5, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v5

    invoke-virtual {v5}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v17

    if-ne v2, v11, :cond_12

    const v5, 0x7f150b6f

    goto :goto_4

    :cond_12
    const v5, 0x7f150b72

    :goto_4
    new-array v6, v15, [Ljava/lang/Object;

    invoke-virtual {v7, v5, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v5

    invoke-virtual {v5}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v18

    if-ne v2, v11, :cond_13

    const v5, 0x7f150b6e

    goto :goto_5

    :cond_13
    const v5, 0x7f150b71

    :goto_5
    new-array v6, v15, [Ljava/lang/Object;

    invoke-virtual {v7, v5, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v5

    invoke-virtual {v5}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v19

    sget-object v16, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    new-array v5, v15, [Ljava/lang/Object;

    invoke-virtual {v7, v14, v5}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v5

    invoke-virtual {v5}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v20

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0xff0

    const/16 v30, 0x0

    invoke-static/range {v16 .. v30}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v6, Lft/v;

    const/4 v7, 0x1

    invoke-direct {v6, v4, v7}, Lft/v;-><init>(Lft/a0;I)V

    invoke-virtual {v5, v6}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    sget-object v6, Lft/j;->f:Lft/j;

    invoke-virtual {v5, v6}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    sget-object v6, Lft/y;->a:Lft/y;

    invoke-virtual {v5, v6}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    sget-object v6, Lft/z;->a:Lft/z;

    invoke-virtual {v5, v6}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v6, La0/k;

    const/16 v7, 0xb

    invoke-direct {v6, v4, v2, v7}, La0/k;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v5, v6}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Lls/f;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v3}, Lls/f;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v4}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    goto/16 :goto_e

    :cond_14
    instance-of v7, v2, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$DefiWalletToCardTopUpsEnabled;

    if-eqz v7, :cond_18

    check-cast v2, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$DefiWalletToCardTopUpsEnabled;

    invoke-virtual {v2}, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$DefiWalletToCardTopUpsEnabled;->isEnabled()Z

    move-result v2

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v4

    iget-object v4, v4, Lxk3/a;->a:Lil3/a;

    iget-object v4, v4, Lil3/a;->d:Ljl3/a;

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lft/s;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v4, v5, v12, v12}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lft/s;

    if-ne v2, v11, :cond_15

    const v5, 0x7f150b67

    goto :goto_6

    :cond_15
    const v5, 0x7f150b69

    :goto_6
    new-array v6, v15, [Ljava/lang/Object;

    iget-object v7, v4, Lft/s;->c:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v7, v5, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v5

    invoke-virtual {v5}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v17

    if-ne v2, v11, :cond_16

    const v5, 0x7f150b66

    goto :goto_7

    :cond_16
    const v5, 0x7f150b68

    :goto_7
    new-array v6, v15, [Ljava/lang/Object;

    invoke-virtual {v7, v5, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v5

    invoke-virtual {v5}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v18

    if-ne v2, v11, :cond_17

    const v5, 0x7f150b64

    goto :goto_8

    :cond_17
    const v5, 0x7f150b65

    :goto_8
    new-array v6, v15, [Ljava/lang/Object;

    invoke-virtual {v7, v5, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v5

    invoke-virtual {v5}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v19

    sget-object v16, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    new-array v5, v15, [Ljava/lang/Object;

    invoke-virtual {v7, v14, v5}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v5

    invoke-virtual {v5}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v20

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0xff0

    const/16 v30, 0x0

    invoke-static/range {v16 .. v30}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v6, Le11/o;

    const/16 v7, 0xf

    invoke-direct {v6, v4, v7}, Le11/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    sget-object v6, Lft/j;->d:Lft/j;

    invoke-virtual {v5, v6}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    sget-object v6, Lft/q;->a:Lft/q;

    invoke-virtual {v5, v6}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    sget-object v6, Lft/r;->a:Lft/r;

    invoke-virtual {v5, v6}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v6, La0/k;

    const/16 v7, 0xa

    invoke-direct {v6, v4, v2, v7}, La0/k;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v5, v6}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Lls/f;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v3}, Lls/f;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v4}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    goto/16 :goto_e

    :cond_18
    instance-of v7, v2, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$PreviousCardTransactions;

    if-eqz v7, :cond_1a

    iget-object v1, v0, Lls/p;->j:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v1, :cond_19

    move-object v1, v12

    :cond_19
    sget-object v2, Lco/mona/android/feature/card_legacy/oldhistory/ui/PreviousCardTransactionHistoryActivity;->b0:Lco/mona/android/feature/card_legacy/oldhistory/ui/PreviousCardTransactionHistoryActivity$Companion;

    invoke-virtual {v2, v4}, Lco/mona/android/feature/card_legacy/oldhistory/ui/PreviousCardTransactionHistoryActivity$Companion;->newIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2, v12}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_e

    :cond_1a
    instance-of v7, v2, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$NavBack;

    if-eqz v7, :cond_1b

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    goto/16 :goto_e

    :cond_1b
    instance-of v7, v2, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$StartRequestPhysicalCardAddressForm;

    if-eqz v7, :cond_1d

    iget-object v1, v0, Lls/p;->i:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v1, :cond_1c

    move-object v1, v12

    :cond_1c
    move-object v7, v2

    new-instance v2, Llo1/a;

    move-object v3, v7

    check-cast v3, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$StartRequestPhysicalCardAddressForm;

    invoke-virtual {v3}, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$StartRequestPhysicalCardAddressForm;->getTriggerBy()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3e

    invoke-direct/range {v2 .. v8}, Llo1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v1, v2, v12}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_e

    :cond_1d
    move-object v7, v2

    sget-object v2, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$StartRequestPhysicalCardAddressFormLegacy;->INSTANCE:Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$StartRequestPhysicalCardAddressFormLegacy;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    check-cast v13, Lps/r;

    iget-object v1, v13, Lps/r;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUserFromDbOrApi()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lv33/i;

    const/16 v7, 0x10

    invoke-direct {v2, v13, v4, v7}, Lv33/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    iput-object v3, v5, Lls/i;->u:Ljava/lang/Object;

    iput v11, v5, Lls/i;->A:I

    invoke-static {v1, v5}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_1e

    goto/16 :goto_b

    :cond_1e
    move-object v1, v3

    :goto_9
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_e

    :cond_1f
    instance-of v2, v7, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$StartCardDeliveryFeeFlow;

    if-eqz v2, :cond_21

    sget-object v1, Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity;->R:Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity$Companion;

    invoke-virtual {v1, v4}, Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity$Companion;->newIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, v0, Lls/p;->j:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v2, :cond_20

    move-object v2, v12

    :cond_20
    invoke-virtual {v2, v1, v12}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_e

    :cond_21
    instance-of v2, v7, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$ViewPhysicalCardShippingStatus;

    if-eqz v2, :cond_22

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b00d3

    invoke-virtual {v1, v2, v12, v12}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto/16 :goto_e

    :cond_22
    instance-of v1, v7, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$EnterPasscodeForRemoveECSpendLimit;

    if-eqz v1, :cond_24

    iget-object v1, v0, Lls/p;->g:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v1, :cond_23

    move-object v1, v12

    :cond_23
    new-instance v2, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;

    move-object v3, v7

    check-cast v3, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$EnterPasscodeForRemoveECSpendLimit;

    invoke-virtual {v3}, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$EnterPasscodeForRemoveECSpendLimit;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lbk0/g0;

    const/16 v4, 0xb

    invoke-direct {v5, v0, v3, v4}, Lbk0/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;-><init>(ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2, v12}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_e

    :cond_24
    instance-of v1, v7, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$Confirmation;

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lls/p;->h:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v1, :cond_25

    move-object v1, v12

    :cond_25
    move-object v2, v7

    check-cast v2, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$Confirmation;

    invoke-virtual {v2}, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$Confirmation;->getIconRes()I

    move-result v3

    invoke-virtual {v2}, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$Confirmation;->getCaption()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-virtual {v2, v4}, Lco/mona/android/core/ui/StringResource;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v7, v5, Lls/i;->u:Ljava/lang/Object;

    iput-object v4, v5, Lls/i;->v:Ljava/lang/Object;

    iput-object v1, v5, Lls/i;->w:Landroidx/activity/result/ActivityResultLauncher;

    iput v3, v5, Lls/i;->x:I

    iput v10, v5, Lls/i;->A:I

    invoke-static {v2, v5}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_26

    goto :goto_b

    :cond_26
    move/from16 v31, v3

    move-object v3, v1

    move/from16 v1, v31

    :goto_a
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_27

    move-object v2, v8

    :cond_27
    check-cast v7, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$Confirmation;

    invoke-virtual {v7}, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$Confirmation;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    invoke-virtual {v7, v4}, Lco/mona/android/core/ui/StringResource;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iput-object v3, v5, Lls/i;->u:Ljava/lang/Object;

    iput-object v2, v5, Lls/i;->v:Ljava/lang/Object;

    iput-object v12, v5, Lls/i;->w:Landroidx/activity/result/ActivityResultLauncher;

    iput v1, v5, Lls/i;->x:I

    iput v9, v5, Lls/i;->A:I

    invoke-static {v4, v5}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_28

    :goto_b
    return-object v6

    :cond_28
    :goto_c
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_29

    goto :goto_d

    :cond_29
    move-object v8, v4

    :goto_d
    new-instance v4, Lco/mona/android/core/activity/confirm/LaunchConfirmInput;

    invoke-direct {v4, v1, v2, v8}, Lco/mona/android/core/activity/confirm/LaunchConfirmInput;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v12}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_e

    :cond_2a
    if-nez v7, :cond_2c

    :cond_2b
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
