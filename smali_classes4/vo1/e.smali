.class public final Lvo1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/LinkedHashMap;

.field public final synthetic h:Lco/mona/android/features/kyc_form/impl/ui/KycFormActivity;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;Lco/mona/android/features/kyc_form/impl/ui/KycFormActivity;I)V
    .locals 0

    iput p8, p0, Lvo1/e;->a:I

    iput-boolean p1, p0, Lvo1/e;->b:Z

    iput-object p2, p0, Lvo1/e;->c:Ljava/lang/String;

    iput-object p3, p0, Lvo1/e;->d:Ljava/lang/String;

    iput-object p4, p0, Lvo1/e;->e:Ljava/lang/String;

    iput-object p5, p0, Lvo1/e;->f:Ljava/util/List;

    iput-object p6, p0, Lvo1/e;->g:Ljava/util/LinkedHashMap;

    iput-object p7, p0, Lvo1/e;->h:Lco/mona/android/features/kyc_form/impl/ui/KycFormActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x4e0299b3    # 5.477777E8f

    const/16 v4, 0x36

    const/4 v5, -0x1

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x3

    iget v9, v0, Lvo1/e;->a:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-ne v10, v6, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_2

    const v6, 0x7b9ea1c9

    const-string v10, "co.mona.android.features.kyc_form.impl.ui.KycFormActivity.onCreate.<anonymous> (KycFormActivity.kt:51)"

    invoke-static {v6, v9, v5, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v11, Lvo1/e;

    iget-object v13, v0, Lvo1/e;->c:Ljava/lang/String;

    iget-object v5, v0, Lvo1/e;->g:Ljava/util/LinkedHashMap;

    iget-object v6, v0, Lvo1/e;->h:Lco/mona/android/features/kyc_form/impl/ui/KycFormActivity;

    iget-boolean v12, v0, Lvo1/e;->b:Z

    iget-object v14, v0, Lvo1/e;->d:Ljava/lang/String;

    iget-object v15, v0, Lvo1/e;->e:Ljava/lang/String;

    iget-object v9, v0, Lvo1/e;->f:Ljava/util/List;

    const/16 v19, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v19}, Lvo1/e;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;Lco/mona/android/features/kyc_form/impl/ui/KycFormActivity;I)V

    invoke-static {v3, v7, v11, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/16 v4, 0x180

    invoke-static {v2, v3, v1, v4, v8}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    and-int/2addr v8, v9

    if-ne v8, v6, :cond_5

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "co.mona.android.features.kyc_form.impl.ui.KycFormActivity.onCreate.<anonymous>.<anonymous> (KycFormActivity.kt:52)"

    invoke-static {v3, v9, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    sget-object v8, Landroidx/compose/material/ModalBottomSheetValue;->Hidden:Landroidx/compose/material/ModalBottomSheetValue;

    const/16 v13, 0xc06

    move-object v11, v14

    const/4 v14, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x1

    invoke-static/range {v8 .. v14}, Landroidx/compose/material/ModalBottomSheetKt;->rememberModalBottomSheetState(Landroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    move-result-object v3

    move-object v11, v12

    const v5, 0x6c3ea248

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_7

    new-instance v5, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;

    invoke-direct {v5, v3}, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;-><init>(Landroidx/compose/material/ModalBottomSheetState;)V

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v5

    check-cast v3, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-array v5, v7, [Landroidx/navigation/a1;

    aput-object v3, v5, v1

    invoke-static {v5, v11, v1}, Ltf0/k;->p([Landroidx/navigation/a1;Landroidx/compose/runtime/Composer;I)Landroidx/navigation/m0;

    move-result-object v14

    invoke-static {v11, v1}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v5

    iget-wide v8, v5, Lrf/a;->a:J

    const/4 v10, 0x0

    const/16 v12, 0x30

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lxo1/u;->e(JZLandroidx/compose/runtime/Composer;II)V

    invoke-static {v11, v11, v1}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v15

    invoke-static {v11, v11, v1}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v16

    const/16 v19, 0xc

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v5

    invoke-static {v11, v1}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v1

    iget-wide v8, v1, Lrf/a;->d:J

    new-instance v12, Lvo1/d;

    iget-object v15, v0, Lvo1/e;->c:Ljava/lang/String;

    iget-object v1, v0, Lvo1/e;->g:Ljava/util/LinkedHashMap;

    iget-object v6, v0, Lvo1/e;->h:Lco/mona/android/features/kyc_form/impl/ui/KycFormActivity;

    iget-boolean v13, v0, Lvo1/e;->b:Z

    iget-object v10, v0, Lvo1/e;->d:Ljava/lang/String;

    iget-object v2, v0, Lvo1/e;->e:Ljava/lang/String;

    iget-object v4, v0, Lvo1/e;->f:Ljava/util/List;

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v20, v6

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v20}, Lvo1/d;-><init>(ZLandroidx/navigation/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;Lco/mona/android/features/kyc_form/impl/ui/KycFormActivity;)V

    move-object v1, v14

    const v2, -0x57164c92

    const/16 v4, 0x36

    invoke-static {v2, v7, v12, v11, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v13

    const/high16 v2, 0xc00000

    sget v4, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;->$stable:I

    or-int v15, v4, v2

    const/4 v6, 0x0

    const/16 v16, 0x6a

    const/4 v4, 0x0

    move-wide v7, v8

    const-wide/16 v9, 0x0

    move-object v14, v11

    const-wide/16 v11, 0x0

    invoke-static/range {v3 .. v16}, Lcom/google/accompanist/navigation/material/BottomSheetKt;->ModalBottomSheetLayout-4erKP6g(Lcom/google/accompanist/navigation/material/BottomSheetNavigator;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object v11, v14

    const/16 v2, 0x30

    const-string v3, "KycFormActivity"

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v11, v2}, Lib1/r;->b(Landroidx/navigation/v;Ljava/lang/String;Lbj/c;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
