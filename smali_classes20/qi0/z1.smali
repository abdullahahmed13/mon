.class public final Lqi0/z1;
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

.field public final e0:Lco/mona/android/core/data/repository/UserRepository;

.field public final f0:Lzk/s;

.field public final g0:Ls51/w;

.field public final g1:Laf3/n;

.field public final h0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final i0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:Ljava/lang/String;

.field public final m0:Laf3/n;

.field public final m1:Lpd2/d;

.field public final n1:Lcc2/c;

.field public o1:Lio/reactivex/rxjava3/core/Observable;

.field public final p1:Laf3/n;

.field public final q1:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Ls51/w;Lza/v;Lzk/s;)V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lqi0/z1;->b0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p4, p0, Lqi0/z1;->c0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    iput-object p7, p0, Lqi0/z1;->d0:Lza/v;

    iput-object p3, p0, Lqi0/z1;->e0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p8, p0, Lqi0/z1;->f0:Lzk/s;

    iput-object p6, p0, Lqi0/z1;->g0:Ls51/w;

    iput-object p5, p0, Lqi0/z1;->h0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p1, p0, Lqi0/z1;->i0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance p1, Lqi0/n1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lqi0/n1;-><init>(Lqi0/z1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lqi0/l;

    const/16 p3, 0x1d

    invoke-direct {p1, p3}, Lqi0/l;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/z1;->j0:Laf3/n;

    new-instance p1, Lqi0/o1;

    invoke-direct {p1, v2}, Lqi0/o1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/z1;->k0:Laf3/n;

    new-instance p1, Lqi0/o1;

    invoke-direct {p1, v1}, Lqi0/o1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/z1;->l0:Laf3/n;

    new-instance p3, Lqi0/o1;

    invoke-direct {p3, p2}, Lqi0/o1;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lqi0/z1;->m0:Laf3/n;

    new-instance p3, Lqi0/o1;

    invoke-direct {p3, v0}, Lqi0/o1;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lqi0/z1;->A0:Laf3/n;

    new-instance p3, Lqi0/o1;

    const/4 p4, 0x4

    invoke-direct {p3, p4}, Lqi0/o1;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lqi0/z1;->a1:Laf3/n;

    new-instance p3, Lqi0/o1;

    const/4 p4, 0x5

    invoke-direct {p3, p4}, Lqi0/o1;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lqi0/z1;->b1:Laf3/n;

    new-instance p3, Lqi0/n1;

    invoke-direct {p3, p0, v2}, Lqi0/n1;-><init>(Lqi0/z1;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lqi0/z1;->d1:Laf3/n;

    new-instance p3, Lqi0/n1;

    invoke-direct {p3, p0, v1}, Lqi0/n1;-><init>(Lqi0/z1;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lqi0/z1;->g1:Laf3/n;

    const p3, 0x7f154463

    invoke-static {p3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lqi0/z1;->l1:Ljava/lang/String;

    new-instance p3, Lpd2/d;

    const/16 p4, 0x1b

    invoke-direct {p3, p0, p4}, Lpd2/d;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lqi0/z1;->m1:Lpd2/d;

    new-instance p3, Lcc2/c;

    invoke-direct {p3, p0, v0}, Lcc2/c;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lqi0/z1;->n1:Lcc2/c;

    new-instance p3, Lqi0/l;

    const/16 p4, 0x1c

    invoke-direct {p3, p4}, Lqi0/l;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lqi0/z1;->p1:Laf3/n;

    new-instance p3, Landroidx/lifecycle/f1;

    invoke-direct {p3}, Landroidx/lifecycle/f1;-><init>()V

    invoke-virtual {p0}, Lqi0/z1;->g1()Landroidx/lifecycle/LiveData;

    move-result-object p4

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    new-array p5, p2, [Landroidx/lifecycle/LiveData;

    aput-object p4, p5, v2

    aput-object p1, p5, v1

    :goto_0
    if-ge v2, p2, :cond_0

    aget-object p1, p5, v2

    new-instance p4, Landroidx/room/f;

    const/16 p6, 0x19

    invoke-direct {p4, p0, p3, p6}, Landroidx/room/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p6, Lp21/a;

    const/16 p7, 0xc

    invoke-direct {p6, p4, p7}, Lp21/a;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p3, p1, p6}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lqi0/z1;->q1:Landroidx/lifecycle/f1;

    return-void
.end method

.method public static final z(Lqi0/z1;Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerWithdrawalOrderResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lqi0/w1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqi0/w1;

    iget v3, v2, Lqi0/w1;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqi0/w1;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqi0/w1;

    invoke-direct {v2, v0, v1}, Lqi0/w1;-><init>(Lqi0/z1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lqi0/w1;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lqi0/w1;->y:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lqi0/w1;->v:Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerWithdrawalOrderResponse;

    iget-object v2, v2, Lqi0/w1;->u:Lqi0/z1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v0

    move-object v0, v2

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Lqi0/l;

    const/16 v4, 0x1b

    invoke-direct {v1, v4}, Lqi0/l;-><init>(I)V

    iget-object v4, v0, Lqi0/z1;->i0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v4, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Lqi0/w1;->u:Lqi0/z1;

    move-object/from16 v4, p1

    iput-object v4, v2, Lqi0/w1;->v:Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerWithdrawalOrderResponse;

    iput v5, v2, Lqi0/w1;->y:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Lsi0/a;

    iget-object v6, v0, Lqi0/z1;->h0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    invoke-virtual {v0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerWithdrawalOrderResponse;->getSuperchargerWithdrawalOrder()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerWithdrawalOrder;

    move-result-object v2

    new-instance v8, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    invoke-virtual {v2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerWithdrawalOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v3, v10, v5, v9}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerWithdrawalOrder;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    const/16 v20, 0xf6

    const/16 v21, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v21}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v11, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lsi0/a;->e:[Lkotlin/reflect/KProperty;

    aget-object v10, v9, v10

    iget-object v12, v1, Lsi0/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const-string v10, " ("

    const-string v13, ")"

    invoke-static {v3, v10, v2, v13}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v23, 0x7ec

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v11 .. v24}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    aget-object v2, v9, v5

    iget-object v3, v1, Lsi0/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    const/4 v2, 0x2

    aget-object v2, v9, v2

    iget-object v3, v1, Lsi0/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    iget-object v3, v0, Lqi0/z1;->m0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v24, 0x7ec

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v12 .. v25}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v11, v12}, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v10, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    const/4 v3, 0x3

    aget-object v3, v9, v3

    iget-object v5, v1, Lsi0/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1e

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/16 v17, 0xfc

    const/16 v18, 0x0

    move-object v9, v2

    invoke-direct/range {v8 .. v18}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;-><init>(Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lqi0/z1;->l1:Ljava/lang/String;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    invoke-virtual {v4}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerWithdrawalOrderResponse;->getSuperchargerWithdrawalOrder()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerWithdrawalOrder;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerWithdrawalOrder;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "orderId"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v10, Lqi0/v1;

    invoke-direct {v10, v2, v0}, Lqi0/v1;-><init>(Landroid/os/Bundle;Lqi0/z1;)V

    const/16 v15, 0xe0

    const/16 v16, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZZZLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lqi0/x1;->a:Lqi0/x1;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lqi0/z1;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final onReleaseMemory()V
    .locals 1

    iget-object v0, p0, Lqi0/z1;->p1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    invoke-super {p0}, Lee/w1;->onReleaseMemory()V

    return-void
.end method
