.class public final Lef2/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationViewState;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationViewState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef2/z0;->a:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationViewState;

    iput-object p2, p0, Lef2/z0;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x39514f01

    const/4 v3, -0x1

    const-string v4, "co.mona.android.profile_setting.ui.account.personalInfo.ProfileSettingEmailConfirmScreen.<anonymous> (ProfileSettingEmailConfirmFragment.kt:92)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v1, Lef2/x0;

    iget-object v2, v0, Lef2/z0;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2}, Lef2/x0;-><init>(Lkotlin/jvm/functions/Function1;)V

    const v3, -0x2463afc

    const/4 v4, 0x1

    const/16 v5, 0x36

    invoke-static {v3, v4, v1, v15, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    new-instance v1, Lo;

    iget-object v6, v0, Lef2/z0;->a:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationViewState;

    const/4 v7, 0x7

    invoke-direct {v1, v6, v2, v7}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x2506f53d

    invoke-static {v7, v4, v1, v15, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v23

    const/high16 v26, 0xc00000

    const v27, 0x1fffb

    const/4 v1, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    move-object v5, v4

    const/4 v4, 0x0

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

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    const-wide/16 v13, 0x0

    move-object/from16 v24, v15

    move-object/from16 v18, v16

    const-wide/16 v15, 0x0

    move-object/from16 v20, v17

    move-object/from16 v19, v18

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    move-object/from16 v22, v20

    const-wide/16 v19, 0x0

    move-object/from16 v25, v21

    move-object/from16 v28, v22

    const-wide/16 v21, 0x0

    move-object/from16 v29, v25

    const/16 v25, 0x180

    move-object/from16 v0, v29

    invoke-static/range {v1 .. v27}, Landroidx/compose/material/ScaffoldKt;->Scaffold-27mzLpw(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v15, v24

    const v1, -0x43df8a5a

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationViewState;->isLoading()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    invoke-static {v15, v1}, Lte2/a;->a(Landroidx/compose/runtime/Composer;I)V

    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationViewState;->getDialogState()Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationViewState$DialogState;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationViewState;->getDialogState()Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationViewState$DialogState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationViewState$DialogState;->getPositiveButtonText()Ljava/lang/String;

    move-result-object v3

    const v1, -0x43df68e4

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Ldv1/v0;

    const/16 v1, 0xd

    invoke-direct {v2, v0, v1}, Ldv1/v0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v2, Lgg/f;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x1e

    invoke-direct/range {v2 .. v9}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationViewState;->getDialogState()Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationViewState$DialogState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationViewState$DialogState;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationViewState;->getDialogState()Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationViewState$DialogState;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationViewState$DialogState;->getMessage()Ljava/lang/String;

    move-result-object v6

    const v3, -0x43df4500

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_7

    :cond_6
    new-instance v4, Ldv1/v0;

    const/16 v3, 0xe

    invoke-direct {v4, v0, v3}, Ldv1/v0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v17, 0x0

    const/16 v18, 0x5fbc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v18}, Lug/f;->b(Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lui/b;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    :cond_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
