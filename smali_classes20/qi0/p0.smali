.class public final Lqi0/p0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

.field public final d0:Lza/v;

.field public final d1:Laf3/n;

.field public final e0:Ls51/w;

.field public final f0:Lco/mona/android/core/data/repository/UserRepository;

.field public final g0:Lzk/s;

.field public final g1:Laf3/n;

.field public final h0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final i0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:Laf3/n;

.field public final m0:Laf3/n;

.field public final m1:Ljava/lang/String;

.field public final n1:Lqi0/a0;

.field public final o1:Lcc2/c;

.field public p1:Lio/reactivex/rxjava3/core/Observable;

.field public final q1:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Ls51/w;Lza/v;Lzk/s;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lqi0/p0;->b0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p4, p0, Lqi0/p0;->c0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    iput-object p7, p0, Lqi0/p0;->d0:Lza/v;

    iput-object p6, p0, Lqi0/p0;->e0:Ls51/w;

    iput-object p3, p0, Lqi0/p0;->f0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p8, p0, Lqi0/p0;->g0:Lzk/s;

    iput-object p5, p0, Lqi0/p0;->h0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p1, p0, Lqi0/p0;->i0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance p2, Lqi0/z;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lqi0/z;-><init>(Lqi0/p0;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lqi0/p0;->j0:Laf3/n;

    new-instance p2, Lqi0/l;

    const/16 p3, 0x8

    invoke-direct {p2, p3}, Lqi0/l;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lqi0/p0;->k0:Laf3/n;

    new-instance p2, Lqi0/l;

    const/16 p3, 0x9

    invoke-direct {p2, p3}, Lqi0/l;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lqi0/p0;->l0:Laf3/n;

    new-instance p2, Lqi0/l;

    const/16 p3, 0xa

    invoke-direct {p2, p3}, Lqi0/l;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lqi0/p0;->m0:Laf3/n;

    new-instance p2, Lqi0/l;

    const/16 p3, 0xb

    invoke-direct {p2, p3}, Lqi0/l;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lqi0/p0;->A0:Laf3/n;

    new-instance p2, Lqi0/l;

    const/16 p3, 0xc

    invoke-direct {p2, p3}, Lqi0/l;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lqi0/p0;->a1:Laf3/n;

    new-instance p2, Lqi0/l;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lqi0/l;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lqi0/p0;->b1:Laf3/n;

    new-instance p2, Lqi0/l;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lqi0/l;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lqi0/p0;->d1:Laf3/n;

    new-instance p2, Lqi0/l;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lqi0/l;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lqi0/p0;->g1:Laf3/n;

    new-instance p2, Lqi0/z;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lqi0/z;-><init>(Lqi0/p0;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lqi0/p0;->l1:Laf3/n;

    new-instance p2, Lqi0/l;

    const/4 p3, 0x6

    invoke-direct {p2, p3}, Lqi0/l;-><init>(I)V

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p4, 0x1

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    new-instance p1, Lqi0/a0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lqi0/a0;-><init>(Lqi0/p0;I)V

    const p1, 0x7f154410

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqi0/p0;->m1:Ljava/lang/String;

    new-instance p1, Lqi0/a0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lqi0/a0;-><init>(Lqi0/p0;I)V

    iput-object p1, p0, Lqi0/p0;->n1:Lqi0/a0;

    new-instance p1, Lcc2/c;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcc2/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lqi0/p0;->o1:Lcc2/c;

    new-instance p1, Lqi0/l;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lqi0/l;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/p0;->q1:Laf3/n;

    return-void
.end method

.method public static final z(Lqi0/p0;Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerDepositOrderResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x1

    instance-of v8, v1, Lqi0/m0;

    if-eqz v8, :cond_0

    move-object v8, v1

    check-cast v8, Lqi0/m0;

    iget v9, v8, Lqi0/m0;->y:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lqi0/m0;->y:I

    goto :goto_0

    :cond_0
    new-instance v8, Lqi0/m0;

    invoke-direct {v8, v0, v1}, Lqi0/m0;-><init>(Lqi0/p0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v8, Lqi0/m0;->w:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v10, v8, Lqi0/m0;->y:I

    if-eqz v10, :cond_2

    if-ne v10, v7, :cond_1

    iget-object v0, v8, Lqi0/m0;->v:Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerDepositOrderResponse;

    iget-object v8, v8, Lqi0/m0;->u:Lqi0/p0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v0

    move-object v0, v8

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Lqi0/l;

    invoke-direct {v1, v6}, Lqi0/l;-><init>(I)V

    iget-object v10, v0, Lqi0/p0;->i0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v10, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v8, Lqi0/m0;->u:Lqi0/p0;

    move-object/from16 v10, p1

    iput-object v10, v8, Lqi0/m0;->v:Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerDepositOrderResponse;

    iput v7, v8, Lqi0/m0;->y:I

    invoke-static {v1, v8}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3

    return-object v9

    :cond_3
    :goto_1
    check-cast v1, Lyh0/a;

    iget-object v11, v0, Lqi0/p0;->h0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    invoke-virtual {v0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v8

    invoke-interface {v8}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v10}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerDepositOrderResponse;->getSuperchargerDepositOrder()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDepositOrder;

    move-result-object v8

    new-instance v13, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    invoke-virtual {v8}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDepositOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static {v9, v5, v7, v14}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDepositOrder;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    const/16 v24, 0xf6

    const/16 v25, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v15, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v29, Lyh0/a;->g:[Lkotlin/reflect/KProperty;

    const/16 v30, 0x3

    aget-object v3, v29, v5

    const/16 v31, 0x2

    iget-object v4, v1, Lyh0/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    const-string v3, " ("

    const-string v4, ")"

    invoke-static {v9, v3, v8, v4}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v27, 0x7ec

    const/16 v28, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v15 .. v28}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v32, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    aget-object v3, v29, v7

    iget-object v4, v1, Lyh0/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0}, Lqi0/p0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getName()Ljava/lang/String;

    move-result-object v14

    :cond_4
    if-nez v14, :cond_5

    const-string v14, ""

    :cond_5
    aget-object v3, v29, v7

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, " "

    invoke-static {v14, v4, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const/16 v44, 0x7ec

    const/16 v45, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v32 .. v45}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v33, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    aget-object v3, v29, v31

    iget-object v4, v1, Lyh0/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v34

    aget-object v3, v29, v30

    iget-object v4, v1, Lyh0/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    iget-object v4, v0, Lqi0/p0;->A0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const/16 v45, 0x7ec

    const/16 v46, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v33 .. v46}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v16, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    aget-object v3, v29, v2

    iget-object v4, v1, Lyh0/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    sget-object v20, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->ContentSecondaryColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    const/16 v22, 0x16

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v23}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v2, v2, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    aput-object v15, v2, v5

    aput-object v32, v2, v7

    aput-object v33, v2, v31

    aput-object v16, v2, v30

    invoke-static {v2}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v15, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    aget-object v2, v29, v6

    iget-object v3, v1, Lyh0/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1e

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v22}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v22, 0xfc

    const/16 v23, 0x0

    invoke-direct/range {v13 .. v23}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;-><init>(Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lqi0/p0;->m1:Ljava/lang/String;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    invoke-virtual {v10}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerDepositOrderResponse;->getSuperchargerDepositOrder()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDepositOrder;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDepositOrder;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "orderId"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v15, Lqi0/k0;

    invoke-direct {v15, v2, v0}, Lqi0/k0;-><init>(Landroid/os/Bundle;Lqi0/p0;)V

    const/16 v20, 0xe0

    const/16 v21, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v21}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZZZLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lqi0/n0;->a:Lqi0/n0;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lqi0/p0;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final onReleaseMemory()V
    .locals 1

    iget-object v0, p0, Lqi0/p0;->q1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    invoke-super {p0}, Lee/w1;->onReleaseMemory()V

    return-void
.end method
