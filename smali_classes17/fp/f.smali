.class public final Lfp/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

.field public synthetic v:Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;

.field public synthetic w:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

.field public final synthetic x:Lfp/g;


# direct methods
.method public constructor <init>(Lfp/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfp/f;->x:Lfp/g;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    check-cast p2, Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;

    check-cast p3, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lfp/f;

    iget-object v1, p0, Lfp/f;->x:Lfp/g;

    invoke-direct {v0, v1, p4}, Lfp/f;-><init>(Lfp/g;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lfp/f;->u:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    iput-object p2, v0, Lfp/f;->v:Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;

    iput-object p3, v0, Lfp/f;->w:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lfp/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v6, v0, Lfp/f;->u:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    iget-object v1, v0, Lfp/f;->v:Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;

    iget-object v8, v0, Lfp/f;->w:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    if-nez v6, :cond_0

    sget-object v1, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loading;->INSTANCE:Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loading;

    return-object v1

    :cond_0
    iget-object v2, v0, Lfp/f;->x:Lfp/g;

    iget-object v3, v2, Lfp/g;->d0:Lkp/d;

    move-object v4, v3

    new-instance v3, Lgp/e;

    sget-object v5, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->PRE_QUALIFICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    const-string v7, ""

    invoke-direct {v3, v5, v7}, Lgp/e;-><init>(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;Ljava/lang/String;)V

    iget-object v2, v2, Lfp/g;->b0:Lep/j0;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v9, Lev/c;

    const-class v12, Lfp/g;

    const-string v13, "onUiAction"

    const/4 v10, 0x1

    iget-object v11, v0, Lfp/f;->x:Lfp/g;

    const-string v14, "onUiAction(Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction;)V"

    const/4 v15, 0x0

    const/16 v16, 0x7

    invoke-direct/range {v9 .. v16}, Lev/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v2, v4

    check-cast v2, Lkp/o;

    move-object v11, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v11}, Lkp/o;->c(Lgp/e;ILjava/util/List;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;ZLco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;ZZLkotlin/jvm/functions/Function1;)Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;

    if-eqz v3, :cond_1

    move-object v4, v2

    check-cast v4, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;->getInputItems()Ltf3/b;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState;

    invoke-virtual {v7}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState;->isValid()Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_3

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState;

    invoke-virtual {v6}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v5, 0x1

    :cond_8
    :goto_3
    move v11, v5

    new-instance v4, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;

    if-eqz v3, :cond_9

    move-object v6, v2

    check-cast v6, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1ef

    const/16 v17, 0x0

    invoke-static/range {v6 .. v17}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;->copy$default(Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;Lco/mona/android/core/ui/StringResource;Ljava/util/List;Ltf3/b;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;

    move-result-object v2

    :cond_9
    move-object v8, v2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    move-object v9, v1

    move-object v7, v4

    invoke-direct/range {v7 .. v13}, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;-><init>(Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method
