.class public final Lnc2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity;

.field public final synthetic c:Lco/mona/android/onfido/api/data/OnfidoContent;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity;Lco/mona/android/onfido/api/data/OnfidoContent;I)V
    .locals 0

    iput p3, p0, Lnc2/c;->a:I

    iput-object p1, p0, Lnc2/c;->b:Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity;

    iput-object p2, p0, Lnc2/c;->c:Lco/mona/android/onfido/api/data/OnfidoContent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const v2, 0x8ef8412

    const/16 v3, 0x36

    iget-object v4, v0, Lnc2/c;->c:Lco/mona/android/onfido/api/data/OnfidoContent;

    iget-object v5, v0, Lnc2/c;->b:Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity;

    const/4 v6, -0x1

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x3

    iget v11, v0, Lnc2/c;->a:I

    packed-switch v11, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x3

    if-ne v13, v7, :cond_1

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_2

    const v7, -0x4b53cb44

    const-string v13, "co.mona.android.onfido.impl.ui.kyc.LaunchOnfidoKycActivity.onCreate.<anonymous> (LaunchOnfidoKycActivity.kt:48)"

    invoke-static {v7, v12, v6, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v6, Lnc2/c;

    invoke-direct {v6, v5, v4, v9}, Lnc2/c;-><init>(Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity;Lco/mona/android/onfido/api/data/OnfidoContent;I)V

    invoke-static {v2, v8, v6, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const/16 v3, 0x180

    invoke-static {v1, v2, v11, v3, v10}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    and-int/2addr v10, v11

    if-ne v10, v7, :cond_5

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "co.mona.android.onfido.impl.ui.kyc.LaunchOnfidoKycActivity.onCreate.<anonymous>.<anonymous> (LaunchOnfidoKycActivity.kt:49)"

    invoke-static {v2, v11, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    sget-object v10, Landroidx/compose/material/ModalBottomSheetValue;->Hidden:Landroidx/compose/material/ModalBottomSheetValue;

    const/16 v15, 0xc06

    const/16 v16, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x1

    invoke-static/range {v10 .. v16}, Landroidx/compose/material/ModalBottomSheetKt;->rememberModalBottomSheetState(Landroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    move-result-object v2

    move-object v13, v14

    const v6, 0x48a5e8ab

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_7

    new-instance v6, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;

    invoke-direct {v6, v2}, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;-><init>(Landroidx/compose/material/ModalBottomSheetState;)V

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v6

    check-cast v2, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-array v6, v8, [Landroidx/navigation/a1;

    aput-object v2, v6, v9

    invoke-static {v6, v13, v9}, Ltf0/k;->p([Landroidx/navigation/a1;Landroidx/compose/runtime/Composer;I)Landroidx/navigation/m0;

    move-result-object v6

    invoke-static {v13, v9}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v7

    iget-wide v10, v7, Lrf/a;->a:J

    const/4 v12, 0x0

    const/16 v14, 0x30

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lxo1/u;->e(JZLandroidx/compose/runtime/Composer;II)V

    invoke-static {v13, v13, v9}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v14

    invoke-static {v13, v13, v9}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v15

    const/16 v18, 0xc

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v7

    invoke-static {v13, v9}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v10

    iget-wide v10, v10, Lrf/a;->d:J

    invoke-static {v13, v9}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v9

    iget-wide v14, v9, Lrf/a;->j0:J

    new-instance v9, Lnc2/b;

    invoke-direct {v9, v6, v5, v4}, Lnc2/b;-><init>(Landroidx/navigation/m0;Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity;Lco/mona/android/onfido/api/data/OnfidoContent;)V

    const v4, -0x6065d349

    invoke-static {v4, v8, v9, v13, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v12

    const/high16 v3, 0xc00000

    sget v4, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;->$stable:I

    or-int/2addr v3, v4

    move-wide v8, v14

    move v14, v3

    const/4 v3, 0x0

    const/16 v15, 0x4a

    const/4 v5, 0x0

    move-object v4, v6

    move-object/from16 v16, v7

    move-wide v6, v10

    const-wide/16 v10, 0x0

    move-object v0, v4

    move-object/from16 v4, v16

    invoke-static/range {v2 .. v15}, Lcom/google/accompanist/navigation/material/BottomSheetKt;->ModalBottomSheetLayout-4erKP6g(Lcom/google/accompanist/navigation/material/BottomSheetNavigator;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    const/16 v2, 0x30

    const-string v3, "LaunchOnfidoKycActivity"

    invoke-static {v0, v3, v1, v13, v2}, Lib1/r;->b(Landroidx/navigation/v;Ljava/lang/String;Lbj/c;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
