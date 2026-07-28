.class public final Ljs/h;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ltj/b;

.field public final c0:Lco/mona/android/feature/card_legacy/routing/l;

.field public final d0:Lmr/o;

.field public final e0:Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

.field public final f0:Lmd/a;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lcg3/l;

.field public final i0:Lkotlinx/coroutines/flow/i;

.field public final j0:Laf3/n;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Laf3/n;


# direct methods
.method public constructor <init>(Ltj/b;Lco/mona/android/feature/card_legacy/routing/l;Lmr/o;Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;Lmd/a;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ljs/h;->b0:Ltj/b;

    iput-object p2, p0, Ljs/h;->c0:Lco/mona/android/feature/card_legacy/routing/l;

    iput-object p3, p0, Ljs/h;->d0:Lmr/o;

    iput-object p4, p0, Ljs/h;->e0:Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

    iput-object p5, p0, Ljs/h;->f0:Lmd/a;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ljs/h;->g0:Lkotlinx/coroutines/flow/e4;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Ljs/h;->h0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Ljs/h;->i0:Lkotlinx/coroutines/flow/i;

    new-instance p1, Ljs/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ljs/b;-><init>(Ljs/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ljs/h;->j0:Laf3/n;

    sget-object p1, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Invisible;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Invisible;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ljs/h;->k0:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Ljs/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ljs/b;-><init>(Ljs/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ljs/h;->l0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final A(Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;)V
    .locals 14

    :cond_0
    iget-object v0, p0, Ljs/h;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;

    new-instance v3, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$Credit$MultiCardCreditCardSsoWebDisclaimer;

    new-instance v9, Ljs/b;

    const/4 v2, 0x2

    invoke-direct {v9, p0, v2}, Ljs/b;-><init>(Ljs/h;I)V

    new-instance v10, Ljs/f;

    const/4 v2, 0x0

    invoke-direct {v10, p1, p0, v2}, Ljs/f;-><init>(Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;Ljs/h;Lkotlin/coroutines/Continuation;)V

    new-instance v11, Ljs/b;

    const/4 v2, 0x3

    invoke-direct {v11, p0, v2}, Ljs/b;-><init>(Ljs/h;I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v12, 0x1f

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v13}, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$Credit$MultiCardCreditCardSsoWebDisclaimer;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final z(Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiAction;)V
    .locals 5

    instance-of v0, p1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiAction$OnBackClick;

    iget-object v1, p0, Ljs/h;->h0:Lcg3/l;

    if-eqz v0, :cond_0

    sget-object p1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent$OnBackClick;->INSTANCE:Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent$OnBackClick;

    invoke-interface {v1, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiAction$OnListItemCLicked;

    if-eqz v0, :cond_6

    check-cast p1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiAction$OnListItemCLicked;

    invoke-virtual {p1}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiAction$OnListItemCLicked;->getType()Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;

    move-result-object v0

    instance-of v2, v0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$ActivateCard;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiAction$OnListItemCLicked;->getType()Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljs/h;->A(Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;)V

    goto :goto_0

    :cond_1
    instance-of v2, v0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$ManageAccountCenter;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiAction$OnListItemCLicked;->getType()Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljs/h;->A(Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;)V

    goto :goto_0

    :cond_2
    instance-of v2, v0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiAction$OnListItemCLicked;->getType()Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljs/h;->A(Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;)V

    goto :goto_0

    :cond_3
    instance-of v2, v0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$ReviewStatement;

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiAction$OnListItemCLicked;->getType()Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljs/h;->A(Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;)V

    goto :goto_0

    :cond_4
    instance-of v0, v0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$VisaSignatureBenefits;

    if-eqz v0, :cond_5

    new-instance v0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent$WebView;

    sget-object v2, Lco/mona/android/core/data/model/url/GeneralUrl;->VISA_SIGNATURE_BENEFITS:Lco/mona/android/core/data/model/url/GeneralUrl;

    iget-object v3, p0, Ljs/h;->b0:Ltj/b;

    invoke-static {v3, v2}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f150e63

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    invoke-static {v3, v4}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent$WebView;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;)V

    invoke-interface {v1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_5
    :goto_0
    invoke-virtual {p1}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiAction$OnListItemCLicked;->getType()Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Ljs/e;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Ljs/e;-><init>(Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;Ljs/h;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_6
    instance-of p1, p1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiAction$OnBottomSheetDismiss;

    if-eqz p1, :cond_8

    :cond_7
    iget-object p1, p0, Ljs/h;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;

    sget-object v1, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Invisible;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Invisible;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    return-void

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
