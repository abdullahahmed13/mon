.class public final Lqh/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic f:Lco/mona/android/core/design/ui/notification/LeadingType;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lco/mona/android/core/design/ui/notification/LeadingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh/e;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lqh/e;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lqh/e;->c:Z

    iput-object p4, p0, Lqh/e;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lqh/e;->e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p6, p0, Lqh/e;->f:Lco/mona/android/core/design/ui/notification/LeadingType;

    iput-object p7, p0, Lqh/e;->g:Ljava/lang/String;

    iput-object p8, p0, Lqh/e;->h:Ljava/lang/String;

    iput-object p9, p0, Lqh/e;->i:Ljava/lang/String;

    iput-object p10, p0, Lqh/e;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    move-object/from16 v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x2a7531e0

    const/4 v3, -0x1

    const-string v4, "co.mona.android.core.design.ui.notification.CdcNotificationBanner.<anonymous> (CdcNotificationBanner.kt:120)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v3

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v4, v5, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    const/16 v12, 0xd

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    new-instance v7, Lqh/d;

    iget-object v1, v0, Lqh/e;->i:Ljava/lang/String;

    iget-object v4, v0, Lqh/e;->j:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lqh/e;->a:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lqh/e;->b:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, v0, Lqh/e;->c:Z

    iget-object v11, v0, Lqh/e;->d:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lqh/e;->e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v13, v0, Lqh/e;->f:Lco/mona/android/core/design/ui/notification/LeadingType;

    iget-object v14, v0, Lqh/e;->g:Ljava/lang/String;

    iget-object v15, v0, Lqh/e;->h:Ljava/lang/String;

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    invoke-direct/range {v7 .. v17}, Lqh/d;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lco/mona/android/core/design/ui/notification/LeadingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x36

    const v4, 0x2dc25776

    invoke-static {v4, v5, v7, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v7, 0xc36

    const/4 v8, 0x4

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
