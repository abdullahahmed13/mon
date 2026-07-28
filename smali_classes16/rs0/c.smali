.class public final Lrs0/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lqs0/a;

.field public synthetic v:Z

.field public synthetic w:Z

.field public final synthetic x:Lrs0/h;


# direct methods
.method public constructor <init>(Lrs0/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrs0/c;->x:Lrs0/h;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lqs0/a;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lrs0/c;

    iget-object v1, p0, Lrs0/c;->x:Lrs0/h;

    invoke-direct {v0, v1, p4}, Lrs0/c;-><init>(Lrs0/h;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lrs0/c;->u:Lqs0/a;

    iput-boolean p2, v0, Lrs0/c;->v:Z

    iput-boolean p3, v0, Lrs0/c;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lrs0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    const/4 v1, 0x2

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lrs0/c;->u:Lqs0/a;

    iget-boolean v3, v0, Lrs0/c;->v:Z

    iget-boolean v4, v0, Lrs0/c;->w:Z

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lqs0/a;->j:[Lkotlin/reflect/KProperty;

    aget-object v5, v3, v1

    iget-object v6, v2, Lqs0/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Text;

    const/4 v5, 0x3

    aget-object v5, v3, v5

    iget-object v6, v2, Lqs0/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v10, v5}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Text;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    aget-object v5, v3, v5

    iget-object v6, v2, Lqs0/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/4 v5, 0x5

    aget-object v3, v3, v5

    iget-object v5, v2, Lqs0/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    sget-object v15, Llg/n;->c:Llg/n;

    xor-int/lit8 v23, v4, 0x1

    new-instance v20, Lov1/f;

    const-class v27, Lrs0/h;

    const-string v28, "handleConfirmCancel"

    const/16 v25, 0x0

    iget-object v2, v0, Lrs0/c;->x:Lrs0/h;

    const-string v29, "handleConfirmCancel()V"

    const/16 v30, 0x0

    const/16 v31, 0x1d

    move-object/from16 v26, v2

    move-object/from16 v24, v20

    invoke-direct/range {v24 .. v31}, Lov1/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v21, Lrs0/b;

    const-class v27, Lrs0/h;

    const-string v28, "handleDismissDialog"

    const/16 v25, 0x0

    iget-object v2, v0, Lrs0/c;->x:Lrs0/h;

    const-string v29, "handleDismissDialog()V"

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v26, v2

    move-object/from16 v24, v21

    invoke-direct/range {v24 .. v31}, Lrs0/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v8, Lgg/d;

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v25, 0x4f4

    move/from16 v24, v23

    move-object v11, v8

    invoke-direct/range {v11 .. v25}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    if-eqz v4, :cond_0

    new-instance v2, Lrs/g;

    invoke-direct {v2, v1}, Lrs/g;-><init>(I)V

    move-object v13, v2

    goto :goto_0

    :cond_0
    new-instance v11, Lrs0/b;

    const-class v14, Lrs0/h;

    const-string v15, "handleDismissDialog"

    const/4 v12, 0x0

    iget-object v13, v0, Lrs0/c;->x:Lrs0/h;

    const-string v16, "handleDismissDialog()V"

    const/16 v17, 0x0

    const/16 v18, 0x1

    invoke-direct/range {v11 .. v18}, Lrs0/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v13, v11

    :goto_0
    new-instance v6, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/16 v14, 0x34

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v15}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;-><init>(Ljava/lang/String;Lgg/g;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
