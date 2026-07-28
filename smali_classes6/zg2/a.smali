.class public final Lzg2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/singpass/impl/ui/main/SingpassActivity;

.field public final synthetic b:Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;


# direct methods
.method public constructor <init>(Lco/mona/android/singpass/impl/ui/main/SingpassActivity;Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzg2/a;->a:Lco/mona/android/singpass/impl/ui/main/SingpassActivity;

    iput-object p2, p0, Lzg2/a;->b:Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    const v2, -0x660e71a9

    const-string v5, "co.mona.android.singpass.impl.ui.main.SingpassActivity.onCreate.<anonymous>.<anonymous> (SingpassActivity.kt:45)"

    invoke-static {v2, v1, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const/4 v7, 0x0

    new-array v1, v7, [Landroidx/navigation/a1;

    invoke-static {v1, v4, v7}, Ltf0/k;->p([Landroidx/navigation/a1;Landroidx/compose/runtime/Composer;I)Landroidx/navigation/m0;

    move-result-object v8

    const v1, 0x322521be

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v1, v7, v3, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    sget-object v1, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v1, v1, Lrf/a;->a:J

    const/4 v3, 0x0

    const/16 v5, 0x30

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lxo1/u;->e(JZLandroidx/compose/runtime/Composer;II)V

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v11, 0x0

    invoke-static {v1, v2, v3, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    iget-object v14, v0, Lzg2/a;->a:Lco/mona/android/singpass/impl/ui/main/SingpassActivity;

    iget-object v1, v14, Lco/mona/android/singpass/impl/ui/main/SingpassActivity;->O:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrg2/a;

    check-cast v1, Lug2/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v3

    new-instance v3, Lco/mona/android/singpass/impl/ui/oauth/a;

    invoke-direct {v3}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    iget-object v5, v0, Lzg2/a;->b:Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->isResubmit()Z

    move-result v7

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->getHasOtherProvider()Z

    move-result v1

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->getProductName()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_7
    move-object v6, v11

    :goto_1
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->getTriggeredBy()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_8
    move-object v5, v11

    :goto_2
    const v9, -0x48583baf    # -1.9999368E-5f

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_9

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_a

    :cond_9
    new-instance v12, Lyu1/e0;

    const-string v17, "onResult(Lco/mona/android/singpass/impl/data/domain/SingpassNavigationEvent;)V"

    const/16 v18, 0x0

    const/4 v13, 0x1

    const-class v15, Lco/mona/android/singpass/impl/ui/main/SingpassActivity;

    const-string v16, "onResult"

    const/16 v19, 0x15

    invoke-direct/range {v12 .. v19}, Lyu1/e0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v10, v12

    :cond_a
    check-cast v10, Lkotlin/reflect/KFunction;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object v9, v4

    move v4, v7

    move-object v7, v5

    move v5, v1

    move-object v1, v8

    move-object v8, v10

    const/16 v10, 0x30

    invoke-static/range {v1 .. v10}, Lzg2/c;->a(Landroidx/navigation/m0;Landroidx/compose/ui/Modifier;Lco/mona/android/singpass/impl/ui/oauth/a;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object v4, v9

    const-string v2, "SingpassActivity"

    const/16 v3, 0x30

    invoke-static {v1, v2, v11, v4, v3}, Lib1/r;->b(Landroidx/navigation/v;Ljava/lang/String;Lbj/c;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
