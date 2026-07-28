.class public final Lh51/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/ErrorHandler;

.field public final b:Lrg/d;

.field public final c:Lzb/b;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lk41/e;

.field public final f:Lco/mona/android/core/data/model/AppChecker;

.field public final g:Lco/mona/android/feature_buy_and_sell/domain/twap/risk_disclosure/TwapRiskDisclosureRouter;

.field public final h:Lae/a;

.field public final i:Lkotlinx/coroutines/flow/e4;

.field public final j:Lkotlinx/coroutines/flow/Flow;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lkotlinx/coroutines/flow/r3;

.field public final m:Lkotlinx/coroutines/flow/r3;

.field public final n:Leg3/u;

.field public final o:Lkotlinx/coroutines/flow/r3;

.field public final p:Lkn/l4;

.field public final q:Lkotlinx/coroutines/flow/m3;

.field public final r:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/ErrorHandler;Lrg/d;Lzb/b;Lkotlinx/coroutines/CoroutineScope;Lk41/e;Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/feature_buy_and_sell/domain/twap/risk_disclosure/TwapRiskDisclosureRouter;Lae/a;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/Flow;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh51/r;->a:Lco/mona/android/core/data/ErrorHandler;

    iput-object p2, p0, Lh51/r;->b:Lrg/d;

    iput-object p3, p0, Lh51/r;->c:Lzb/b;

    iput-object p4, p0, Lh51/r;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Lh51/r;->e:Lk41/e;

    iput-object p6, p0, Lh51/r;->f:Lco/mona/android/core/data/model/AppChecker;

    iput-object p7, p0, Lh51/r;->g:Lco/mona/android/feature_buy_and_sell/domain/twap/risk_disclosure/TwapRiskDisclosureRouter;

    iput-object p8, p0, Lh51/r;->h:Lae/a;

    iput-object p9, p0, Lh51/r;->i:Lkotlinx/coroutines/flow/e4;

    iput-object p10, p0, Lh51/r;->j:Lkotlinx/coroutines/flow/Flow;

    iput-object p11, p0, Lh51/r;->k:Ljava/util/ArrayList;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x5

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p5

    iput-object p5, p0, Lh51/r;->l:Lkotlinx/coroutines/flow/r3;

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p5

    iput-object p5, p0, Lh51/r;->m:Lkotlinx/coroutines/flow/r3;

    new-instance p5, Ljava/util/ArrayList;

    const/16 p6, 0xa

    invoke-static {p11, p6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p6

    invoke-direct {p5, p6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :goto_0
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result p7

    if-eqz p7, :cond_0

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lco/mona/android/feature_passcode/domain/confirmation_row/PasscodeConfirmationSingleRowActor;

    invoke-interface {p7}, Lco/mona/android/feature_passcode/domain/confirmation_row/PasscodeConfirmationSingleRowActor;->getRefreshEvent()Lkotlinx/coroutines/flow/Flow;

    move-result-object p7

    invoke-virtual {p5, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array p6, p1, [Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p5

    check-cast p5, [Lkotlinx/coroutines/flow/Flow;

    array-length p6, p5

    invoke-static {p5, p6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p5

    check-cast p5, [Lkotlinx/coroutines/flow/Flow;

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object p5

    iput-object p5, p0, Lh51/r;->n:Leg3/u;

    iget-object p5, p0, Lh51/r;->e:Lk41/e;

    iget-object p5, p5, Lk41/e;->i:Lkotlinx/coroutines/flow/l3;

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lh51/r;->o:Lkotlinx/coroutines/flow/r3;

    iget-object p2, p0, Lh51/r;->e:Lk41/e;

    iget-object p4, p2, Lk41/e;->e:Lkotlinx/coroutines/flow/l3;

    sget-object p6, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    new-instance p7, Lh51/c;

    const/4 p8, 0x3

    const/4 p9, 0x1

    invoke-direct {p7, p8, p9, p3}, Lh51/c;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p6, p7, p1}, Ls90/b0;->s(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/Flow;)Landroidx/paging/b4;

    move-result-object p1

    new-instance p6, Lh51/j;

    const/4 p7, 0x4

    const/4 p9, 0x0

    invoke-direct {p6, p7, p9, p3}, Lh51/j;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object p2, p2, Lk41/e;->g:Lkotlinx/coroutines/flow/l3;

    invoke-static {p4, p2, p1, p6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lh51/r;->p:Lkn/l4;

    iget-object p1, p0, Lh51/r;->e:Lk41/e;

    iget-object p1, p1, Lk41/e;->e:Lkotlinx/coroutines/flow/l3;

    new-instance p2, Lh51/a;

    const/4 p4, 0x1

    invoke-direct {p2, p8, p4, p3}, Lh51/a;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p4, Lal/d;

    const/16 p6, 0x12

    invoke-direct {p4, p5, p1, p2, p6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lh51/q;

    const/4 p2, 0x0

    invoke-direct {p1, p3, p0, p2}, Lh51/q;-><init>(Lkotlin/coroutines/Continuation;Lh51/r;I)V

    invoke-static {p4, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    iget-object p2, p0, Lh51/r;->e:Lk41/e;

    iget-object p2, p2, Lk41/e;->g:Lkotlinx/coroutines/flow/l3;

    new-instance p4, Lh51/a;

    const/4 p6, 0x2

    invoke-direct {p4, p8, p6, p3}, Lh51/a;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p6, Lal/d;

    const/16 p7, 0x12

    invoke-direct {p6, p5, p2, p4, p7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lh51/q;

    const/4 p4, 0x1

    invoke-direct {p2, p3, p0, p4}, Lh51/q;-><init>(Lkotlin/coroutines/Continuation;Lh51/r;I)V

    invoke-static {p6, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    iget-object p4, p0, Lh51/r;->d:Lkotlinx/coroutines/CoroutineScope;

    sget-object p5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p1, p4, p5, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lh51/r;->q:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p0, Lh51/r;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p2, p1, p5, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lh51/r;->r:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final a(Lh51/r;Ljava/util/List;Lz51/e;)Ljava/util/ArrayList;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v0, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v17, v0, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_17

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    instance-of v5, v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableRowData;

    if-eqz v5, :cond_0

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableRowData;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableRowData;->getStartDescription()Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData;

    move-result-object v0

    invoke-static {v0}, Lh51/r;->c(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData;)Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState;

    move-result-object v0

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableRowData;->getEndDescription()Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData;

    move-result-object v2

    invoke-static {v2}, Lh51/r;->c(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData;)Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState;

    move-result-object v2

    new-instance v5, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableRowUiState;

    invoke-direct {v5, v0, v2, v1}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableRowUiState;-><init>(Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState;Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableRowData;)V

    new-instance v0, Lfl/h;

    const/16 v1, 0xf

    invoke-direct {v0, v5, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_1
    move-object v1, v15

    goto/16 :goto_4

    :cond_0
    instance-of v5, v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableAmountHeaderData;

    if-eqz v5, :cond_1

    new-instance v0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableAmountHeaderUiState;

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableAmountHeaderData;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableAmountHeaderData;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedText;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableAmountHeaderData;->getFixedAmountContent()Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnimatedText;

    move-result-object v1

    invoke-direct {v5, v1}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedText;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnimatedText;)V

    invoke-direct {v0, v2, v5}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableAmountHeaderUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedText;)V

    new-instance v1, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_2
    move-object v0, v1

    goto :goto_1

    :cond_1
    instance-of v5, v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableDividerData;

    if-eqz v5, :cond_2

    new-instance v0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableDividerUiState;

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableDividerData;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableDividerData;->getColor()Lsf/b;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableDividerData;->getVerticalPadding()Lsf/d;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableDividerUiState;-><init>(Lsf/b;Lsf/d;)V

    new-instance v1, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_2
    instance-of v5, v1, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionHeader;

    if-eqz v5, :cond_3

    new-instance v0, Lu41/a;

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionHeader;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionHeader;->getHeader()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Lu41/a;-><init>(Ljava/lang/String;Lz51/e;)V

    new-instance v1, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_3
    instance-of v5, v1, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;

    if-eqz v5, :cond_4

    new-instance v0, Lu41/b;

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;->getHeader()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;->getEmphasizedArgs()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v2, v1, v4}, Lu41/b;-><init>(Ljava/lang/String;Ljava/util/List;Lz51/e;)V

    new-instance v1, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    instance-of v5, v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    if-eqz v5, :cond_5

    new-instance v0, Lq41/o;

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    sget-object v2, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;->Ready:Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    invoke-direct {v0, v1, v4, v2}, Lq41/o;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lz51/e;Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;)V

    new-instance v1, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    instance-of v5, v1, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionRemark;

    if-eqz v5, :cond_6

    new-instance v0, Lx41/a;

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionRemark;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionRemark;->getRemark()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Lx41/a;-><init>(Ljava/lang/String;Lz51/e;)V

    new-instance v1, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_6
    instance-of v5, v1, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionRoundedCardMessage;

    if-eqz v5, :cond_7

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionRoundedCardMessage;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionRoundedCardMessage;->getUiData()Lco/mona/android/core/view/roundedCardMessage/RoundedCardMessageUiData;

    move-result-object v0

    new-instance v1, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Lh51/r;->c:Lzb/b;

    check-cast v0, Lhc/c;

    new-instance v2, Lgf2/o0;

    const/16 v5, 0x12

    invoke-direct {v2, v1, v0, v5}, Lgf2/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lfl/h;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_7
    instance-of v5, v1, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeTitleDescriptionRemark;

    if-eqz v5, :cond_8

    new-instance v0, Le51/a;

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeTitleDescriptionRemark;

    invoke-direct {v0, v1, v4}, Le51/a;-><init>(Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeTitleDescriptionRemark;Lz51/e;)V

    new-instance v1, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_8
    instance-of v5, v1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    if-eqz v5, :cond_9

    new-instance v2, Lg51/a;

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v2, v1, v0, v5}, Lg51/a;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;II)V

    new-instance v0, Lfl/h;

    const/16 v1, 0xf

    invoke-direct {v0, v2, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_9
    instance-of v0, v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    move-object v5, v1

    iget-object v1, v3, Lh51/r;->i:Lkotlinx/coroutines/flow/e4;

    if-eqz v0, :cond_a

    new-instance v0, Lcj0/u;

    move-object v2, v5

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lcj0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_a
    instance-of v0, v5, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;

    if-eqz v0, :cond_b

    new-instance v0, Lcj0/u;

    move-object v2, v5

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;

    iget-object v1, v3, Lh51/r;->p:Lkn/l4;

    const/4 v5, 0x6

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Lcj0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_b
    move-object/from16 v4, p2

    instance-of v0, v5, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData;

    if-eqz v0, :cond_c

    new-instance v0, Lo41/a;

    move-object v1, v5

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData;->getTextContent()Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Lh51/r;->b(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;Lz51/e;)Lc51/b;

    move-result-object v2

    invoke-direct {v0, v1, v2, v4}, Lo41/a;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData;Lc51/b;Lz51/e;)V

    new-instance v1, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_c
    instance-of v0, v5, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTradingFeeBannerRowData;

    if-eqz v0, :cond_d

    new-instance v6, Lco/mona/android/feature_passcode/model/uio/PasscodeConfirmationBannerUiState$TradingFee;

    move-object v1, v5

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTradingFeeBannerRowData;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTradingFeeBannerRowData;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTradingFeeBannerRowData;->getTitleGradientColors()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTradingFeeBannerRowData;->getDescription()Lco/mona/android/core/ui/StringResource;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTradingFeeBannerRowData;->getBgColor()Lsf/b;

    move-result-object v10

    new-instance v11, Lg61/f;

    move-object v1, v5

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTradingFeeBannerRowData;

    const/16 v0, 0x10

    invoke-direct {v11, v1, v3, v0}, Lg61/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct/range {v6 .. v11}, Lco/mona/android/feature_passcode/model/uio/PasscodeConfirmationBannerUiState$TradingFee;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/core/ui/StringResource;Lsf/b;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lfl/h;

    const/16 v1, 0xf

    invoke-direct {v0, v6, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_d
    instance-of v0, v5, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/TwapPasscodeAlertRowData;

    if-eqz v0, :cond_e

    new-instance v0, Lm41/a;

    move-object v1, v5

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/TwapPasscodeAlertRowData;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/TwapPasscodeAlertRowData;->getLabel()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lg61/f;

    check-cast v5, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/TwapPasscodeAlertRowData;

    const/16 v6, 0x11

    invoke-direct {v2, v5, v3, v6}, Lg61/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Lm41/a;-><init>(Ljava/lang/String;Lg61/f;)V

    new-instance v1, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_e
    instance-of v0, v5, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeSpaceTokenDtoData;

    if-eqz v0, :cond_f

    new-instance v0, Lr41/b;

    move-object v1, v5

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeSpaceTokenDtoData;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeSpaceTokenDtoData;->getSpaceDto()Lsf/d;

    move-result-object v1

    invoke-direct {v0, v1}, Lr41/b;-><init>(Lsf/d;)V

    new-instance v1, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_f
    instance-of v0, v5, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeWeightSpaceData;

    if-eqz v0, :cond_10

    new-instance v0, Li51/c;

    move-object v1, v5

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeWeightSpaceData;

    invoke-direct {v0, v1, v4}, Li51/c;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeWeightSpaceData;Lz51/e;)V

    new-instance v1, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_10
    instance-of v0, v5, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;

    if-eqz v0, :cond_11

    new-instance v0, Ls41/b;

    move-object v1, v5

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;

    new-instance v2, Lg61/f;

    check-cast v5, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;

    const/16 v6, 0x12

    invoke-direct {v2, v5, v3, v6}, Lg61/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v4, v2}, Ls41/b;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;Lz51/e;Lg61/f;)V

    new-instance v1, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_11
    instance-of v0, v5, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmation_row/PasscodeCustomRowData;

    if-eqz v0, :cond_13

    move-object v1, v5

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmation_row/PasscodeCustomRowData;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmation_row/PasscodeCustomRowData;->getUiState()Landroid/os/Parcelable;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/core/compose/ComposeRenderable;

    if-eqz v1, :cond_12

    move-object v2, v0

    check-cast v2, Lco/mona/android/core/compose/ComposeRenderable;

    :cond_12
    new-instance v0, Lfl/h;

    const/16 v1, 0xf

    invoke-direct {v0, v2, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_13
    iget-object v0, v3, Lh51/r;->k:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/feature_passcode/domain/confirmation_row/PasscodeConfirmationSingleRowActor;

    invoke-interface {v7, v5}, Lco/mona/android/feature_passcode/domain/confirmation_row/PasscodeConfirmationSingleRowActor;->isHandle(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;)Z

    move-result v7

    if-eqz v7, :cond_14

    goto :goto_3

    :cond_15
    move-object v6, v2

    :goto_3
    check-cast v6, Lco/mona/android/feature_passcode/domain/confirmation_row/PasscodeConfirmationSingleRowActor;

    if-eqz v6, :cond_16

    iget-object v0, v3, Lh51/r;->j:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v6, v5, v1, v0}, Lco/mona/android/feature_passcode/domain/confirmation_row/PasscodeConfirmationSingleRowActor;->createRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    if-eqz v0, :cond_16

    goto/16 :goto_1

    :cond_16
    move-object v0, v2

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "unknown PasscodeDescription type: "

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v5, v0

    iget-object v0, v3, Lh51/r;->a:Lco/mona/android/core/data/ErrorHandler;

    const/16 v13, 0xff8

    const/4 v14, 0x0

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v3

    move-object v3, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v15

    move-object/from16 v15, v19

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lfl/h;

    const/16 v1, 0xf

    invoke-direct {v0, v15, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v18

    :goto_4
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    move-object v15, v1

    move/from16 v0, v17

    goto/16 :goto_0

    :cond_17
    move-object v15, v2

    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v15

    :cond_18
    move-object v1, v15

    return-object v1
.end method

.method public static c(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData;)Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState;
    .locals 1

    instance-of v0, p0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$PlainText;

    if-eqz v0, :cond_0

    new-instance v0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$PlainText;

    check-cast p0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$PlainText;

    invoke-direct {v0, p0}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$PlainText;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$PlainText;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnimatedText;

    if-eqz v0, :cond_1

    new-instance v0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedText;

    check-cast p0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnimatedText;

    invoke-direct {v0, p0}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedText;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnimatedText;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$FreeTradingFee;

    if-eqz v0, :cond_2

    new-instance v0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$FreeTradingFee;

    check-cast p0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$FreeTradingFee;

    invoke-direct {v0, p0}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$FreeTradingFee;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$FreeTradingFee;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnimatedFreeTradingFee;

    if-eqz v0, :cond_3

    new-instance v0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedFreeTradingFee;

    check-cast p0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnimatedFreeTradingFee;

    invoke-direct {v0, p0}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedFreeTradingFee;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnimatedFreeTradingFee;)V

    return-object v0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final b(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;Lz51/e;)Lc51/b;
    .locals 10

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;->getContentStyle()Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;->getFullText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;->getSpecialContents()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent;

    instance-of v5, v4, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$WebViewHyperLink;

    const/16 v6, 0x8

    if-nez v5, :cond_2

    instance-of v5, v4, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$CustomDrawer;

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    instance-of v5, v4, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$HighlightContent;

    if-eqz v5, :cond_1

    new-instance v5, Lrg/b;

    move-object v7, v4

    check-cast v7, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$HighlightContent;

    invoke-virtual {v7}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$HighlightContent;->getText()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lgx0/a;

    const/16 v9, 0xa

    invoke-direct {v8, v9}, Lgx0/a;-><init>(I)V

    new-instance v9, Lh51/m;

    check-cast v4, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$HighlightContent;

    invoke-direct {v9, v4, p2}, Lh51/m;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$HighlightContent;Lz51/e;)V

    invoke-direct {v5, v7, v8, v9, v6}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    goto :goto_2

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_1
    new-instance v5, Lrg/b;

    invoke-interface {v4}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent;->getText()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lg61/f;

    const/16 v9, 0x13

    invoke-direct {v8, p0, v4, v9}, Lg61/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, Lh51/k;

    invoke-direct {v9, v4}, Lh51/k;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent;)V

    invoke-direct {v5, v7, v8, v9, v6}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    :goto_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lh51/r;->b:Lrg/d;

    invoke-static {v2, v1, v3}, Lrg/d;->a(Lrg/d;Ljava/lang/String;Ljava/util/List;)Lui/b;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;->getTextColor()Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    move-result-object p1

    new-instance v2, Lc51/b;

    invoke-direct {v2, v0, v1, p2, p1}, Lc51/b;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lui/b;Lz51/e;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;)V

    return-object v2
.end method
