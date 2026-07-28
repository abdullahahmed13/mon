.class public final Lxm1/l;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lxm1/d;


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public b1:Lag3/f2;

.field public final c0:Lvm1/h;

.field public final d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d1:Lkotlinx/coroutines/flow/m3;

.field public final e0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final f0:Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;

.field public final g0:Leh1/p;

.field public final h0:Ljava/lang/String;

.field public final i0:Ljava/lang/String;

.field public final j0:Ljava/lang/String;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lvm1/h;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;Leh1/p;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Lxm1/l;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-object/from16 v3, p2

    iput-object v3, v0, Lxm1/l;->c0:Lvm1/h;

    move-object/from16 v3, p3

    iput-object v3, v0, Lxm1/l;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object v1, v0, Lxm1/l;->e0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object/from16 v4, p5

    iput-object v4, v0, Lxm1/l;->f0:Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;

    move-object/from16 v4, p6

    iput-object v4, v0, Lxm1/l;->g0:Leh1/p;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lxm1/l;->h0:Ljava/lang/String;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requirePaymentNetwork()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lxm1/l;->i0:Ljava/lang/String;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireTargetBankAccountId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lxm1/l;->j0:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Lxm1/l;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Lxm1/l;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Lxm1/l;->m0:Lkotlinx/coroutines/flow/e4;

    new-instance v11, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x7f

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v20}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;-><init>(Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;ZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Lxm1/l;->A0:Lkotlinx/coroutines/flow/e4;

    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static/range {v16 .. v16}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Lxm1/l;->a1:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lxl0/h;

    const/4 v4, 0x7

    invoke-direct {v2, v4}, Lxl0/h;-><init>(I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v12, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v4, 0x1

    invoke-static {v1, v2, v12, v4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v4

    new-instance v1, Lu51/d;

    const/4 v2, 0x0

    const/16 v5, 0x16

    invoke-direct {v1, v2, v0, v5}, Lu51/d;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v5

    new-instance v11, Lr22/v;

    const/4 v1, 0x1

    invoke-direct {v11, v0, v2, v1}, Lr22/v;-><init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V

    invoke-static/range {v4 .. v11}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v11, Lxm1/h;

    new-instance v5, Lco/mona/android/core/data/Event;

    new-instance v6, Ljava/lang/Throwable;

    move-object v7, v12

    const-string v12, ""

    invoke-direct {v6, v12}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v19, v12

    move-object/from16 v23, v5

    invoke-direct/range {v11 .. v23}, Lxm1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZZZLco/mona/android/core/data/Event;)V

    invoke-static {v1, v4, v7, v11}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lxm1/l;->d1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lxm1/i;

    invoke-direct {v4, v0, v2}, Lxm1/i;-><init>(Lxm1/l;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    invoke-static {v1, v3, v2, v4, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static A(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Landroidx/datastore/preferences/protobuf/j1;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final z(Lxm1/l;Lco/mona/android/core/data/localization/LocalizationMapper;Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lxm1/l;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;->getEditTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;->getEditTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    return-object v0

    :cond_4
    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;->getReviewTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, p1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    return-object p0

    :cond_6
    :goto_1
    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;->getReviewTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v0

    :cond_7
    if-nez v0, :cond_8

    :goto_2
    const-string p0, ""

    return-object p0

    :cond_8
    return-object v0
.end method


# virtual methods
.method public final g1()V
    .locals 5

    iget-object v0, p0, Lxm1/l;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lxm1/l;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lxm1/j;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lxm1/j;-><init>(Lxm1/l;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalAmountInput;

    iget-object v1, p0, Lxm1/l;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalAmountInput;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    iget-object v1, p0, Lxm1/l;->c0:Lvm1/h;

    invoke-virtual {v1, v0}, Lvm1/h;->c(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;)V

    return-void
.end method
