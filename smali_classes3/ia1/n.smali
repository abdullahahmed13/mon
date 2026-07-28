.class public final Lia1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia1/n;->a:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v9, p0

    goto/16 :goto_5

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x47de4e0c

    const/4 v2, -0x1

    const-string v3, "co.mona.android.features.equity.api.ui.accountselector.EquityAccountSelector.<anonymous>.<anonymous> (EquityAccountSelector.kt:50)"

    invoke-static {v1, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    move-object/from16 v9, p0

    iget-object v0, v9, Lia1/n;->a:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->isMenuExpanded()Z

    move-result v1

    const v2, 0x6c95a7e5

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->getAvailableAccounts()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    move v3, v1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getMenuRes()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v7, v6, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->getSelectableStatus()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;

    move-result-object v7

    sget-object v10, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus$Enabled;->INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus$Enabled;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const v7, -0x45d7c874

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v7, 0x0

    :goto_2
    move-object v12, v7

    goto :goto_3

    :cond_3
    sget-object v10, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus$Disabled$NotYetOpened;->INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus$Disabled$NotYetOpened;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const v7, 0x378dc301

    const v10, 0x7f151ea2

    invoke-static {v7, v10, v8, v6, v6}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_4
    sget-object v10, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus$Disabled$UnAvailable;->INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus$Disabled$UnAvailable;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const v7, 0x378dd7ef

    const v10, 0x7f151ea3

    invoke-static {v7, v10, v8, v6, v6}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :goto_3
    new-instance v7, Lph/i;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v13

    if-ne v10, v13, :cond_5

    goto :goto_4

    :cond_5
    move v5, v8

    :goto_4
    invoke-direct {v7, v5}, Lph/i;-><init>(Z)V

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->getSelectableStatus()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;

    move-result-object v5

    invoke-interface {v5}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;->isEnabled()Z

    move-result v19

    const v5, 0x378de926

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_6

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v8, v5, :cond_7

    :cond_6
    new-instance v8, Lhw0/d;

    const/16 v5, 0xa

    invoke-direct {v8, v4, v5}, Lhw0/d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v20, v8

    check-cast v20, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v10, Lph/l;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v21, 0xdc

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v21}, Lph/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Lsf/b;Lph/k;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    const v0, 0x378da458

    invoke-static {v6, v0}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v2, Lei/j;->TOP_LEFT_ALIGN_AND_POP_TO_TOP_RIGHT:Lei/j;

    const v4, 0x6c963c66

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_a

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v7, v4, :cond_b

    :cond_a
    new-instance v7, Lia1/l;

    const/4 v4, 0x0

    invoke-direct {v7, v0, v4}, Lia1/l;-><init>(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;I)V

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v4, Lia1/m;

    invoke-direct {v4, v0}, Lia1/m;-><init>(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;)V

    const/16 v0, 0x36

    const v8, -0x1974d8bd

    invoke-static {v8, v5, v4, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v4, 0x0

    move v0, v3

    move-object v3, v7

    const v7, 0x30180

    const/16 v8, 0x10

    invoke-static/range {v0 .. v8}, Lph/h;->a(ZLjava/util/List;Lei/j;Lkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
