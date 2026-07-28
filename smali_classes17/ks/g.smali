.class public final Lks/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;

.field public final synthetic x:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p3, p0, Lks/g;->v:Ljava/lang/String;

    iput-object p1, p0, Lks/g;->w:Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;

    iput-object p2, p0, Lks/g;->x:Lcom/facebook/react/bridge/ReadableMap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lks/g;

    iget-object v1, p0, Lks/g;->w:Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;

    iget-object v2, p0, Lks/g;->x:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v3, p0, Lks/g;->v:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lks/g;-><init>(Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lks/g;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lks/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lks/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lks/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lks/g;->u:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lwo/q;->Companion:Lco/mona/android/feature/card/api/ui/NativeCardEventEmitter$Navigation$Companion;

    iget-object v2, v0, Lks/g;->v:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lco/mona/android/feature/card/api/ui/NativeCardEventEmitter$Navigation$Companion;->from(Ljava/lang/String;)Lwo/q;

    move-result-object v1

    sget-object v3, Lks/f;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    iget-object v3, v0, Lks/g;->w:Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;

    const/4 v4, 0x1

    if-eq v1, v4, :cond_6

    const/4 v5, 0x2

    if-eq v1, v5, :cond_5

    const-string v1, "fiatSetup"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, Lks/g;->x:Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v1, :cond_2

    if-eqz v4, :cond_1

    const-string v1, "currency"

    invoke-interface {v4, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v3, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;->n1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzf1/b;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    check-cast v2, Lv82/c;

    iget-object v3, v3, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;->o1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v2, v4, v1, v3}, Lv82/c;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;)V

    goto/16 :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    sget-object v1, Lco/mona/android/feature/card/setting/data/model/RNCardSettingItemActionType;->Companion:Lco/mona/android/feature/card/setting/data/model/RNCardSettingItemActionType$Companion;

    invoke-virtual {v1, v2}, Lco/mona/android/feature/card/setting/data/model/RNCardSettingItemActionType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/card/setting/data/model/RNCardSettingItemActionType;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;->L0()Lks/s;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lks/m;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    const/4 v5, 0x0

    const-string v6, "is_enabled"

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    if-eqz v4, :cond_7

    const-string v1, "id"

    invoke-interface {v4, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    const v4, 0x7f1540af

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v6, v2, [Ljava/lang/String;

    invoke-static {v4, v6}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v8

    const v4, 0x7f1540ad

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v6, v2, [Ljava/lang/String;

    invoke-static {v4, v6}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v9

    new-instance v11, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Button;

    const v4, 0x7f150282

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v6, v2, [Ljava/lang/String;

    invoke-static {v4, v6}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    new-instance v6, Lks/p;

    invoke-direct {v6, v3, v1, v5}, Lks/p;-><init>(Lks/s;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v11, v4, v6}, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Button;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    new-instance v12, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Button;

    const v1, 0x7f150281

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {v1, v2}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    new-instance v2, Lks/q;

    invoke-direct {v2, v3, v5}, Lks/q;-><init>(Lks/s;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v12, v1, v2}, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Button;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible;

    new-instance v15, Lks/r;

    invoke-direct {v15, v3, v5}, Lks/r;-><init>(Lks/s;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x60

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v17}, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Button;Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Button;ZLco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$OverlayMode;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v7}, Lls/e;->A(Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;)V

    goto/16 :goto_1

    :pswitch_1
    new-instance v1, Lks/o;

    invoke-direct {v1, v3, v5}, Lks/o;-><init>(Lks/s;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v4, Lls/d;

    invoke-direct {v4, v3, v1, v5}, Lls/d;-><init>(Lks/s;Lks/o;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v5, v5, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_1

    :pswitch_2
    sget-object v1, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$PreviousCardTransactions;->INSTANCE:Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$PreviousCardTransactions;

    invoke-virtual {v3, v1}, Lls/e;->z(Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent;)V

    goto/16 :goto_1

    :pswitch_3
    if-eqz v4, :cond_7

    invoke-interface {v4, v6}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    new-instance v2, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$DefiWalletToCardTopUpsEnabled;

    invoke-direct {v2, v1}, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$DefiWalletToCardTopUpsEnabled;-><init>(Z)V

    invoke-virtual {v3, v2}, Lls/e;->z(Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent;)V

    goto :goto_1

    :pswitch_4
    if-eqz v4, :cond_7

    invoke-interface {v4, v6}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    new-instance v2, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$InternationalUsage;

    invoke-direct {v2, v1}, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$InternationalUsage;-><init>(Z)V

    invoke-virtual {v3, v2}, Lls/e;->z(Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent;)V

    goto :goto_1

    :pswitch_5
    sget-object v1, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$SetPin;->INSTANCE:Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$SetPin;

    invoke-virtual {v3, v1}, Lls/e;->z(Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent;)V

    goto :goto_1

    :pswitch_6
    sget-object v1, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$ResetPin;->INSTANCE:Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$ResetPin;

    invoke-virtual {v3, v1}, Lls/e;->z(Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent;)V

    goto :goto_1

    :pswitch_7
    sget-object v1, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$ViewPin;->INSTANCE:Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$ViewPin;

    invoke-virtual {v3, v1}, Lls/e;->z(Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent;)V

    goto :goto_1

    :pswitch_8
    sget-object v1, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$ExportTransactionHistory;->INSTANCE:Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$ExportTransactionHistory;

    invoke-virtual {v3, v1}, Lls/e;->z(Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent;)V

    goto :goto_1

    :pswitch_9
    iget-object v1, v3, Lks/s;->l0:Lco/mona/android/feature/card/api/data/usecase/GetCardBenefitsAndLimitsUrlUseCase;

    invoke-interface {v1}, Lco/mona/android/feature/card/api/data/usecase/GetCardBenefitsAndLimitsUrlUseCase;->invoke()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$ViewCardBenefitsAndLimits;

    invoke-direct {v2, v1}, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$ViewCardBenefitsAndLimits;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lls/e;->z(Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent;)V

    goto :goto_1

    :cond_4
    sget-object v1, Llm3/a;->a:Le81/c0;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v1, v3, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;->g1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc41/m;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Lc41/m;->showAppLock(Landroid/content/Context;Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_7
    :goto_1
    :pswitch_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_a
        :pswitch_0
    .end packed-switch
.end method
