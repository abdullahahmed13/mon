.class public final Lif2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lif2/l;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lif2/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif2/c;->a:Lif2/l;

    iput-object p2, p0, Lif2/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lif2/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lif2/c;->d:Ljava/lang/String;

    iput-object p5, p0, Lif2/c;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lif2/c;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lif2/c;->g:Ljava/lang/String;

    iput-object p8, p0, Lif2/c;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lif2/c;->i:Ljava/lang/String;

    iput-object p10, p0, Lif2/c;->j:Ljava/lang/String;

    iput-object p11, p0, Lif2/c;->k:Ljava/lang/String;

    iput-object p12, p0, Lif2/c;->l:Ljava/lang/String;

    iput-object p13, p0, Lif2/c;->m:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Lif2/c;->n:Ljava/lang/String;

    iput-object p15, p0, Lif2/c;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lif2/c;->p:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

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

    const v3, 0x5953c6c6

    const/4 v4, -0x1

    const-string v5, "co.mona.android.profile_setting.ui.notification.ProfileSettingNotificationScreen.<anonymous> (LegacyProfileSettingNotificationFragment.kt:136)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v6, Lif2/b;

    iget-object v2, v0, Lif2/c;->n:Ljava/lang/String;

    iget-object v8, v0, Lif2/c;->b:Ljava/lang/String;

    iget-object v9, v0, Lif2/c;->c:Ljava/lang/String;

    iget-object v10, v0, Lif2/c;->d:Ljava/lang/String;

    iget-object v13, v0, Lif2/c;->g:Ljava/lang/String;

    iget-object v15, v0, Lif2/c;->i:Ljava/lang/String;

    iget-object v3, v0, Lif2/c;->j:Ljava/lang/String;

    iget-object v4, v0, Lif2/c;->k:Ljava/lang/String;

    iget-object v5, v0, Lif2/c;->l:Ljava/lang/String;

    iget-object v7, v0, Lif2/c;->o:Ljava/lang/String;

    iget-object v11, v0, Lif2/c;->p:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v7

    iget-object v7, v0, Lif2/c;->a:Lif2/l;

    move-object/from16 v22, v11

    iget-object v11, v0, Lif2/c;->e:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lif2/c;->f:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lif2/c;->h:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v2

    iget-object v2, v0, Lif2/c;->m:Lkotlin/jvm/functions/Function2;

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v6 .. v22}, Lif2/b;-><init>(Lif2/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x1

    const/16 v3, 0x36

    const v4, 0x61cf1eb0

    invoke-static {v4, v2, v6, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const/16 v3, 0x180

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v5, v2, v1, v3, v4}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
