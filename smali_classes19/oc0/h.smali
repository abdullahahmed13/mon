.class public final Loc0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lnc0/t;

.field public final synthetic b:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:Lco/mona/android/core/ui/utils/t;

.field public final synthetic e:Landroidx/navigation/v;

.field public final synthetic f:Landroidx/fragment/app/FragmentManager;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnc0/t;Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/ui/utils/t;Landroidx/navigation/v;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc0/h;->a:Lnc0/t;

    iput-object p2, p0, Loc0/h;->b:Landroidx/compose/foundation/pager/PagerState;

    iput-object p3, p0, Loc0/h;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Loc0/h;->d:Lco/mona/android/core/ui/utils/t;

    iput-object p5, p0, Loc0/h;->e:Landroidx/navigation/v;

    iput-object p6, p0, Loc0/h;->f:Landroidx/fragment/app/FragmentManager;

    iput-object p7, p0, Loc0/h;->g:Ljava/lang/String;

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

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x1da8aa91

    const/4 v4, -0x1

    const-string v5, "co.mona.android.feature.pay.cryptoPay.homeV2.ui.tabHost.compose.CryptoPayLandingTabHostScreen.<anonymous> (PayLandingTabHostScreen.kt:65)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v2, Loc0/f;

    iget-object v3, v0, Loc0/h;->a:Lnc0/t;

    iget-object v4, v0, Loc0/h;->b:Landroidx/compose/foundation/pager/PagerState;

    iget-object v5, v0, Loc0/h;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v2, v3, v4, v5}, Loc0/f;-><init>(Lnc0/t;Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;)V

    const v3, -0x140be476

    const/4 v4, 0x1

    const/16 v5, 0x36

    invoke-static {v3, v4, v2, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    new-instance v6, Loc0/g;

    iget-object v9, v0, Loc0/h;->d:Lco/mona/android/core/ui/utils/t;

    iget-object v11, v0, Loc0/h;->f:Landroidx/fragment/app/FragmentManager;

    iget-object v12, v0, Loc0/h;->g:Ljava/lang/String;

    iget-object v7, v0, Loc0/h;->a:Lnc0/t;

    iget-object v8, v0, Loc0/h;->b:Landroidx/compose/foundation/pager/PagerState;

    iget-object v10, v0, Loc0/h;->e:Landroidx/navigation/v;

    invoke-direct/range {v6 .. v12}, Loc0/g;-><init>(Lnc0/t;Landroidx/compose/foundation/pager/PagerState;Lco/mona/android/core/ui/utils/t;Landroidx/navigation/v;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const v2, 0x4a6721f1    # 3786876.2f

    invoke-static {v2, v4, v6, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v23

    const/high16 v26, 0xc00000

    const v27, 0x1fffb

    move-object/from16 v24, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v25, 0x180

    invoke-static/range {v1 .. v27}, Landroidx/compose/material/ScaffoldKt;->Scaffold-27mzLpw(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
