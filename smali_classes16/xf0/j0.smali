.class public final Lxf0/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public final synthetic g:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/internal/FunctionReferenceImpl;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf0/j0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lxf0/j0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lxf0/j0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lxf0/j0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lxf0/j0;->e:Lkotlin/jvm/functions/Function0;

    check-cast p5, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p5, p0, Lxf0/j0;->f:Lkotlin/jvm/internal/FunctionReferenceImpl;

    check-cast p6, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p6, p0, Lxf0/j0;->g:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p7, p0, Lxf0/j0;->h:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lxf0/j0;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lxf0/j0;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lxf0/j0;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lxf0/j0;->l:Lkotlin/jvm/functions/Function0;

    check-cast p13, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p13, p0, Lxf0/j0;->m:Lkotlin/jvm/internal/FunctionReferenceImpl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/animation/AnimatedContentScope;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/navigation/p;

    move-object/from16 v15, p3

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x7637c416

    const/4 v3, -0x1

    const-string v4, "co.mona.android.feature.prime.impl.ui.membership.membershipNavigation.<anonymous> (MembershipNavigation.kt:39)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object v14, v0, Lxf0/j0;->m:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object v2, v0, Lxf0/j0;->a:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lxf0/j0;->f:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object v8, v0, Lxf0/j0;->g:Lkotlin/jvm/internal/FunctionReferenceImpl;

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v3, v0, Lxf0/j0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lxf0/j0;->c:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lxf0/j0;->d:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lxf0/j0;->e:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lxf0/j0;->h:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lxf0/j0;->i:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lxf0/j0;->j:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lxf0/j0;->k:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lxf0/j0;->l:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v17}, Lxf0/p0;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
