.class public final Lco/mona/android/core/activity/confirmrevamp/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;

.field public final synthetic b:Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/activity/confirmrevamp/b;->a:Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;

    iput-object p2, p0, Lco/mona/android/core/activity/confirmrevamp/b;->b:Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x1a059f17

    const/4 v3, -0x1

    const-string v5, "co.mona.android.core.activity.confirmrevamp.ConfirmRevampActivity.onCreate.<anonymous>.<anonymous>.<anonymous>.<anonymous> (ConfirmRevampActivity.kt:48)"

    invoke-static {v2, v1, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v7, v0, Lco/mona/android/core/activity/confirmrevamp/b;->a:Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;

    iget-object v1, v7, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->e:Lsf/b;

    const/4 v8, 0x0

    invoke-virtual {v1, v4, v8}, Lsf/b;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    const/4 v3, 0x0

    const/16 v5, 0x30

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lxo1/u;->e(JZLandroidx/compose/runtime/Composer;II)V

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    iget-object v1, v7, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->e:Lsf/b;

    invoke-virtual {v1, v4, v8}, Lsf/b;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v2, Lui/a;

    sget-object v3, Landroidx/compose/ui/graphics/vector/ImageVector;->Companion:Landroidx/compose/ui/graphics/vector/ImageVector$Companion;

    const/4 v5, 0x6

    iget v6, v7, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->a:I

    invoke-static {v3, v6, v4, v5}, Landroidx/compose/ui/res/VectorResources_androidKt;->vectorResource(Landroidx/compose/ui/graphics/vector/ImageVector$Companion;ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v3

    iget-object v5, v7, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->b:Lco/mona/android/core/ui/StringResource;

    invoke-static {v5, v4, v8}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v7, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->c:Lco/mona/android/core/ui/StringResource;

    invoke-static {v6, v4, v8}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v7, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->d:Lco/mona/android/core/ui/StringResource;

    invoke-static {v7, v4, v8}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v3, v5, v6, v7}, Lui/a;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v3, -0x3920fc6a

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v11, v0, Lco/mona/android/core/activity/confirmrevamp/b;->b:Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity;

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_4

    :cond_3
    new-instance v9, Lkd/a;

    const-string v14, "invokeFinish()V"

    const/4 v15, 0x0

    const/4 v10, 0x0

    const-class v12, Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity;

    const-string v13, "invokeFinish"

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lkd/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_4
    check-cast v5, Lkotlin/reflect/KFunction;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v5, v4, v8}, Lsg/a;->a(Landroidx/compose/ui/Modifier;Lui/a;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
