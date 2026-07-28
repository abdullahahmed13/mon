.class public final Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;


# direct methods
.method public constructor <init>(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/y;->a:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v10, p0

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x584637e3

    const/4 v2, -0x1

    const-string v3, "co.mona.android.loginSmsOtp.ui.changePhoneNumber.LoginChangePhoneScreen.<anonymous> (LoginChangePhoneScreen.kt:41)"

    invoke-static {v1, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v0, Lri/v;

    move-object/from16 v10, p0

    iget-object v1, v10, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/y;->a:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;

    invoke-virtual {v1}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->getTranslation()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;->getTopBarTitle()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-direct {v0, v2, v3, v3, v4}, Lri/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lsf/b;I)V

    const v2, 0x7f080789

    const/4 v5, 0x0

    invoke-static {v2, v7, v5}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v12

    const v2, 0x16bf7d82

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_4

    :cond_3
    new-instance v6, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/x;

    const/4 v2, 0x0

    invoke-direct {v6, v1, v2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/x;-><init>(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;I)V

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v20, v6

    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v11, Lri/z;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x3e

    invoke-direct/range {v11 .. v21}, Lri/z;-><init>(Landroidx/compose/ui/graphics/painter/Painter;JJFFLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, Lri/o;

    invoke-direct {v2, v11}, Lri/o;-><init>(Lri/z;)V

    const v6, 0x7f08149f

    invoke-static {v6, v7, v5}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v12

    const v5, 0x16bfa3e2

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_6

    :cond_5
    new-instance v6, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/x;

    const/4 v5, 0x1

    invoke-direct {v6, v1, v5}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/x;-><init>(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;I)V

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v20, v6

    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v11, Lri/z;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x3e

    invoke-direct/range {v11 .. v21}, Lri/z;-><init>(Landroidx/compose/ui/graphics/painter/Painter;JJFFLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move-object v1, v2

    new-instance v2, Lri/j;

    invoke-direct {v2, v11, v3, v3, v4}, Lri/j;-><init>(Lri/x;Lri/z;Lri/x;I)V

    const/16 v8, 0x240

    const/16 v9, 0x78

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lri/d;->a(Lri/w;Llb2/d;Llb2/d;Landroidx/compose/foundation/layout/WindowInsets;JLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
