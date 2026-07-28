.class public final Lo22/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lo22/s;


# direct methods
.method public constructor <init>(Lo22/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo22/i;->y:Lo22/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lo22/i;

    iget-object v1, p0, Lo22/i;->y:Lo22/s;

    invoke-direct {v0, v1, p2}, Lo22/i;-><init>(Lo22/s;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lo22/i;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo22/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo22/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo22/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lo22/i;->w:I

    iget-object v3, v0, Lo22/i;->y:Lo22/s;

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lo22/i;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lo22/i;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    :goto_0
    move-object v10, v2

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lo22/i;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v0, Lo22/i;->u:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v7, v0, Lo22/i;->x:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/core/ui/StringResource$StringKey;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v7

    move-object v7, v6

    move-object/from16 v6, p1

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Lo22/i;->v:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v7, v0, Lo22/i;->u:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/core/ui/StringResource$StringKey;

    iget-object v9, v0, Lo22/i;->x:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/core/ui/StringResource$StringKey;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v7

    move-object/from16 v7, p1

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lo22/i;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :cond_4
    move-object v9, v4

    :goto_1
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto/16 :goto_6

    :cond_5
    new-instance v9, Lco/mona/android/core/ui/StringResource$StringKey;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getL10nError()Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getTitleKey()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    :cond_6
    const-string v10, "generic_error__title_label_error_occurred"

    :cond_7
    new-array v11, v8, [Ljava/lang/String;

    invoke-direct {v9, v10, v11, v4}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v10, Lco/mona/android/core/ui/StringResource$StringKey;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getL10nError()Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getMessageKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    const-string v2, "error_unknown_error"

    :cond_9
    new-array v11, v8, [Ljava/lang/String;

    invoke-direct {v10, v2, v11, v4}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$StringKey;

    new-array v11, v8, [Ljava/lang/String;

    const-string v12, "alert_button_ok"

    invoke-direct {v2, v12, v11, v4}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v11, v3, Lo22/s;->f:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v11}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v9, v11}, Lco/mona/android/core/ui/StringResource$StringKey;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    iput-object v10, v0, Lo22/i;->x:Ljava/lang/Object;

    iput-object v2, v0, Lo22/i;->u:Ljava/lang/Object;

    iput-object v11, v0, Lo22/i;->v:Ljava/lang/Object;

    iput v7, v0, Lo22/i;->w:I

    invoke-static {v9, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_a

    goto :goto_4

    :cond_a
    move-object v9, v2

    move-object v2, v11

    :goto_2
    check-cast v7, Ljava/lang/String;

    invoke-virtual {v10, v2}, Lco/mona/android/core/ui/StringResource$StringKey;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    iput-object v9, v0, Lo22/i;->x:Ljava/lang/Object;

    iput-object v2, v0, Lo22/i;->u:Ljava/lang/Object;

    iput-object v7, v0, Lo22/i;->v:Ljava/lang/Object;

    iput v6, v0, Lo22/i;->w:I

    invoke-static {v10, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_b

    goto :goto_4

    :cond_b
    move-object/from16 v19, v7

    move-object v7, v2

    move-object/from16 v2, v19

    :goto_3
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v9, v7}, Lco/mona/android/core/ui/StringResource$StringKey;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    iput-object v2, v0, Lo22/i;->x:Ljava/lang/Object;

    iput-object v6, v0, Lo22/i;->u:Ljava/lang/Object;

    iput-object v4, v0, Lo22/i;->v:Ljava/lang/Object;

    iput v5, v0, Lo22/i;->w:I

    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_c

    :goto_4
    return-object v1

    :cond_c
    move-object v1, v6

    goto/16 :goto_0

    :goto_5
    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    new-instance v2, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Text;

    invoke-direct {v2, v1}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Text;-><init>(Ljava/lang/String;)V

    new-instance v11, Lgg/f;

    new-instance v1, Lo22/a;

    const/4 v5, 0x2

    invoke-direct {v1, v3, v5}, Lo22/a;-><init>(Lo22/s;I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x1e

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v18}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    new-instance v9, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    new-instance v1, Lo22/a;

    const/4 v5, 0x3

    invoke-direct {v1, v3, v5}, Lo22/a;-><init>(Lo22/s;I)V

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x24

    const/16 v18, 0x0

    move-object/from16 v16, v1

    move-object v13, v2

    invoke-direct/range {v9 .. v18}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;-><init>(Ljava/lang/String;Lgg/g;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v3, Lo22/s;->i:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v9}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_d
    move v7, v8

    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method
