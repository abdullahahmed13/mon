.class public final Lef2/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Ldi/m;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Lef2/u2;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState;Ldi/m;Lef2/u2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lef2/g3;->a:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState;

    iput-object p7, p0, Lef2/g3;->b:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lef2/g3;->c:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lef2/g3;->d:Ldi/m;

    iput-object p2, p0, Lef2/g3;->e:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lef2/g3;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lef2/g3;->g:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lef2/g3;->h:Lef2/u2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x46371f61

    const/4 v5, -0x1

    const-string v6, "co.mona.android.profile_setting.ui.account.personalInfo.ProfileSettingPhoneUpdateScreen.<anonymous> (ProfileSettingPhoneUpdateFragment.kt:249)"

    invoke-static {v4, v3, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v3, Lef2/e3;

    iget-object v4, v0, Lef2/g3;->a:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState;

    iget-object v5, v0, Lef2/g3;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v4, v5}, Lef2/e3;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState;Lkotlin/jvm/functions/Function1;)V

    const v6, 0x1966b4bc

    const/4 v7, 0x1

    const/16 v8, 0x36

    invoke-static {v6, v7, v3, v2, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    new-instance v9, Lef2/f3;

    iget-object v14, v0, Lef2/g3;->d:Ldi/m;

    iget-object v6, v0, Lef2/g3;->b:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Lef2/g3;->h:Lef2/u2;

    iget-object v13, v0, Lef2/g3;->a:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState;

    iget-object v10, v0, Lef2/g3;->c:Landroidx/compose/runtime/MutableState;

    iget-object v11, v0, Lef2/g3;->e:Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, Lef2/g3;->f:Lkotlin/jvm/functions/Function2;

    move-object/from16 v17, v12

    iget-object v12, v0, Lef2/g3;->g:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v17}, Lef2/f3;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState;Ldi/m;Lef2/u2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const v6, -0x610e709d

    invoke-static {v6, v7, v9, v2, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v24

    const/high16 v27, 0xc00000

    const v28, 0x1fffb

    move-object/from16 v16, v2

    const/4 v2, 0x0

    move-object v6, v4

    move-object v4, v3

    const/4 v3, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    const-wide/16 v14, 0x0

    move-object/from16 v25, v16

    move-object/from16 v19, v17

    const-wide/16 v16, 0x0

    move-object/from16 v21, v18

    move-object/from16 v20, v19

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    move-object/from16 v23, v21

    const-wide/16 v20, 0x0

    move-object/from16 v26, v22

    move-object/from16 v29, v23

    const-wide/16 v22, 0x0

    move-object/from16 v30, v26

    const/16 v26, 0x180

    move-object/from16 v1, v29

    invoke-static/range {v2 .. v28}, Landroidx/compose/material/ScaffoldKt;->Scaffold-27mzLpw(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v2, v25

    const v3, 0x75e8124d

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual/range {v30 .. v30}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState;->isLoading()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-static {v2, v4}, Lte2/a;->a(Landroidx/compose/runtime/Composer;I)V

    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual/range {v30 .. v30}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState;->getDialogState()Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog;

    move-result-object v3

    instance-of v5, v3, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$GeneralError;

    if-eqz v5, :cond_8

    const v3, 0x471d223d

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual/range {v30 .. v30}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState;->getDialogState()Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog;

    move-result-object v3

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$GeneralError;

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$GeneralError;->getPositiveButtonText()Ljava/lang/String;

    move-result-object v6

    const v3, 0x75e83d9d    # 5.8880007E32f

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_4

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_5

    :cond_4
    new-instance v5, Ldv1/v0;

    const/16 v3, 0x18

    invoke-direct {v5, v1, v3}, Ldv1/v0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object v11, v5

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v3, Lgg/f;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x1e

    move-object v5, v3

    invoke-direct/range {v5 .. v12}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    invoke-virtual/range {v30 .. v30}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState;->getDialogState()Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog;

    move-result-object v5

    check-cast v5, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$GeneralError;

    invoke-virtual {v5}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$GeneralError;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v30 .. v30}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState;->getDialogState()Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog;

    move-result-object v6

    check-cast v6, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$GeneralError;

    invoke-virtual {v6}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$GeneralError;->getMessage()Ljava/lang/String;

    move-result-object v7

    const v6, 0x75e863c9

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_6

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_7

    :cond_6
    new-instance v8, Ldv1/v0;

    const/16 v6, 0x19

    invoke-direct {v8, v1, v6}, Ldv1/v0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    move-object v14, v8

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v18, 0x0

    const/16 v19, 0x5fbc

    move v1, v4

    const/4 v4, 0x0

    move-object/from16 v16, v2

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v2 .. v19}, Lug/f;->b(Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lui/b;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v2, v16

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_1

    :cond_8
    move v1, v4

    instance-of v3, v3, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;

    if-eqz v3, :cond_a

    const v3, 0x47272f9a

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual/range {v30 .. v30}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState;->getDialogState()Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog;

    move-result-object v3

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v30 .. v30}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState;->getDialogState()Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog;

    move-result-object v4

    check-cast v4, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v30 .. v30}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState;->getDialogState()Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog;

    move-result-object v4

    check-cast v4, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;->getBottomCtaStyle()Lgg/g;

    move-result-object v4

    const v5, 0x75e8a32e

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_9

    new-instance v5, Lee/d;

    const/16 v6, 0x19

    invoke-direct {v5, v6}, Lee/d;-><init>(I)V

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    move-object v14, v5

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v5, Lgg/g;->a:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaStyle$Companion;

    const/16 v18, 0xc30

    const/16 v19, 0x57bc

    move-object/from16 v16, v2

    move-object v2, v3

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v2 .. v19}, Lug/f;->b(Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lui/b;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v2, v16

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_a
    const v3, 0x472c9b94

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    invoke-virtual/range {v30 .. v30}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState;->getKoreaMobileCarrierState()Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$KoreaMobileCarrierState;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$KoreaMobileCarrierState;->isShowingBottomSheet()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v2, v1}, Lef2/h3;->d(Landroidx/compose/runtime/Composer;I)V

    :cond_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
