.class public final Lsw0/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lrw0/a;

.field public synthetic v:Z

.field public synthetic w:Z

.field public final synthetic x:Lsw0/h;


# direct methods
.method public constructor <init>(Lsw0/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsw0/c;->x:Lsw0/h;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lrw0/a;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lsw0/c;

    iget-object v1, p0, Lsw0/c;->x:Lsw0/h;

    invoke-direct {v0, v1, p4}, Lsw0/c;-><init>(Lsw0/h;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lsw0/c;->u:Lrw0/a;

    iput-boolean p2, v0, Lsw0/c;->v:Z

    iput-boolean p3, v0, Lsw0/c;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lsw0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lsw0/c;->u:Lrw0/a;

    iget-boolean v2, v0, Lsw0/c;->v:Z

    iget-boolean v3, v0, Lsw0/c;->w:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lrw0/a;->l:[Lkotlin/reflect/KProperty;

    const/16 v4, 0x8

    aget-object v4, v2, v4

    iget-object v5, v1, Lrw0/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Text;

    const/16 v4, 0x9

    aget-object v4, v2, v4

    iget-object v5, v1, Lrw0/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v9, v4}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Text;-><init>(Ljava/lang/String;)V

    const/16 v4, 0xa

    aget-object v4, v2, v4

    iget-object v5, v1, Lrw0/a;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    const/16 v4, 0xb

    aget-object v2, v2, v4

    iget-object v4, v1, Lrw0/a;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    sget-object v14, Llg/n;->c:Llg/n;

    xor-int/lit8 v22, v3, 0x1

    new-instance v19, Lrs0/b;

    const-class v26, Lsw0/h;

    const-string v27, "handleConfirmCancel"

    const/16 v24, 0x0

    iget-object v1, v0, Lsw0/c;->x:Lsw0/h;

    const-string v28, "handleConfirmCancel()V"

    const/16 v29, 0x0

    const/16 v30, 0xb

    move-object/from16 v25, v1

    move-object/from16 v23, v19

    invoke-direct/range {v23 .. v30}, Lrs0/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v20, Lrs0/b;

    const-class v26, Lsw0/h;

    const-string v27, "handleDismissDialog"

    const/16 v24, 0x0

    iget-object v1, v0, Lsw0/c;->x:Lsw0/h;

    const-string v28, "handleDismissDialog()V"

    const/16 v29, 0x0

    const/16 v30, 0xc

    move-object/from16 v25, v1

    move-object/from16 v23, v20

    invoke-direct/range {v23 .. v30}, Lrs0/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v7, Lgg/d;

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v24, 0x4f4

    move/from16 v23, v22

    move-object v10, v7

    invoke-direct/range {v10 .. v24}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    if-eqz v3, :cond_0

    new-instance v1, Lsv/a;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lsv/a;-><init>(I)V

    move-object v12, v1

    goto :goto_0

    :cond_0
    new-instance v10, Lrs0/b;

    const-class v13, Lsw0/h;

    const-string v14, "handleDismissDialog"

    const/4 v11, 0x0

    iget-object v12, v0, Lsw0/c;->x:Lsw0/h;

    const-string v15, "handleDismissDialog()V"

    const/16 v16, 0x0

    const/16 v17, 0xd

    invoke-direct/range {v10 .. v17}, Lrs0/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v12, v10

    :goto_0
    new-instance v5, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x34

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v14}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;-><init>(Ljava/lang/String;Lgg/g;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
