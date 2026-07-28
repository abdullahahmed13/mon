.class public final Lwf2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lqh/j;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqh/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf2/i;->a:Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;

    iput-object p2, p0, Lwf2/i;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lwf2/i;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lwf2/i;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lwf2/i;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lwf2/i;->f:Lqh/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    const v3, -0x57a1b479

    const-string v5, "co.mona.android.profile_setting.ui.security.single_sign_on.SocialLoginScreen.<anonymous> (SingleSignOnScreen.kt:50)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v2, Lwf2/f;

    iget-object v3, v0, Lwf2/i;->a:Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;

    iget-object v5, v0, Lwf2/i;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v3, v5}, Lwf2/f;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;Lkotlin/jvm/functions/Function0;)V

    const v3, 0x3848a7a2

    const/4 v5, 0x1

    const/16 v6, 0x36

    invoke-static {v3, v5, v2, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const v2, 0x322521be

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const/4 v8, 0x0

    invoke-static {v2, v8, v4, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    sget-object v2, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v7, v2, Lrf/a;->a:J

    new-instance v9, Lwf2/h;

    iget-object v13, v0, Lwf2/i;->e:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lwf2/i;->f:Lqh/j;

    iget-object v10, v0, Lwf2/i;->a:Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;

    iget-object v11, v0, Lwf2/i;->c:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lwf2/i;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v9 .. v14}, Lwf2/h;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqh/j;)V

    const v2, -0x9b4a3f7

    invoke-static {v2, v5, v9, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v23

    const/high16 v26, 0xc00000

    const v27, 0x17ffb

    move-object/from16 v24, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide/from16 v19, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v21, 0x0

    const/16 v25, 0x180

    invoke-static/range {v1 .. v27}, Landroidx/compose/material/ScaffoldKt;->Scaffold-27mzLpw(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
