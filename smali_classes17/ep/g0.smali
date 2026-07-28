.class public final Lep/g0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# instance fields
.field public synthetic A:Z

.field public final synthetic B:Lep/i0;

.field public synthetic u:I

.field public synthetic v:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

.field public synthetic w:Ljava/util/List;

.field public synthetic x:Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;

.field public synthetic y:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

.field public synthetic z:Z


# direct methods
.method public constructor <init>(Lep/i0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lep/g0;->B:Lep/i0;

    const/16 p1, 0x8

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;

    check-cast p5, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p7

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lep/g0;

    iget-object v1, p0, Lep/g0;->B:Lep/i0;

    invoke-direct {v0, v1, p8}, Lep/g0;-><init>(Lep/i0;Lkotlin/coroutines/Continuation;)V

    iput p1, v0, Lep/g0;->u:I

    iput-object p2, v0, Lep/g0;->v:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lep/g0;->w:Ljava/util/List;

    iput-object p4, v0, Lep/g0;->x:Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;

    iput-object p5, v0, Lep/g0;->y:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    iput-boolean p6, v0, Lep/g0;->z:Z

    iput-boolean p7, v0, Lep/g0;->A:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lep/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget v4, v0, Lep/g0;->u:I

    iget-object v6, v0, Lep/g0;->v:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    iget-object v1, v0, Lep/g0;->w:Ljava/util/List;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iget-object v1, v0, Lep/g0;->x:Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;

    iget-object v8, v0, Lep/g0;->y:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    iget-boolean v12, v0, Lep/g0;->z:Z

    iget-boolean v9, v0, Lep/g0;->A:Z

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    if-nez v6, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v2, v0, Lep/g0;->B:Lep/i0;

    iget-object v3, v2, Lep/i0;->d0:Lkp/d;

    sget-object v7, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual {v7}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getPreapprovedResult()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v10, v2, Lep/i0;->y1:Lep/u0;

    iget-boolean v10, v10, Lep/u0;->r:Z

    new-instance v11, Ld23/z;

    const-class v16, Lep/i0;

    const-string v17, "onUiAction"

    const/4 v14, 0x1

    iget-object v15, v0, Lep/g0;->B:Lep/i0;

    const-string v18, "onUiAction(Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction;)V"

    const/16 v19, 0x0

    const/16 v20, 0x1d

    move-object v13, v11

    invoke-direct/range {v13 .. v20}, Ld23/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    check-cast v3, Lkp/o;

    iget-object v2, v2, Lep/i0;->b0:Lgp/e;

    move-object/from16 v25, v3

    move-object v3, v2

    move-object/from16 v2, v25

    invoke-virtual/range {v2 .. v11}, Lkp/o;->c(Lgp/e;ILjava/util/List;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;ZLco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;ZZLkotlin/jvm/functions/Function1;)Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;

    if-eqz v3, :cond_6

    move-object v5, v2

    check-cast v5, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;

    invoke-virtual {v5}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;->getInputItems()Ltf3/b;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState;

    invoke-virtual {v7}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState;->isValid()Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v5}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;->getInputItems()Ltf3/b;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState;

    invoke-virtual {v6}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    :goto_1
    const/4 v5, 0x0

    :goto_2
    move/from16 v18, v5

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v5, 0x1

    goto :goto_2

    :goto_4
    if-eqz v3, :cond_7

    move-object v13, v2

    check-cast v13, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1ef

    const/16 v24, 0x0

    invoke-static/range {v13 .. v24}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;->copy$default(Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;Lco/mona/android/core/ui/StringResource;Ljava/util/List;Ltf3/b;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;

    move-result-object v2

    :cond_7
    new-instance v3, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;

    invoke-direct {v3, v2, v1, v12, v4}, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;-><init>(Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;ZI)V

    return-object v3

    :cond_8
    :goto_5
    sget-object v1, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loading;->INSTANCE:Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loading;

    return-object v1
.end method
