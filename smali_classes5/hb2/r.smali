.class public final Lhb2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lwa2/p;

.field public final synthetic b:Landroidx/paging/compose/b;

.field public final synthetic c:Lmd/a;

.field public final synthetic d:Llb2/t;

.field public final synthetic e:Lgb2/j0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lwa2/p;Landroidx/paging/compose/b;Lmd/a;Llb2/t;Lgb2/j0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb2/r;->a:Lwa2/p;

    iput-object p2, p0, Lhb2/r;->b:Landroidx/paging/compose/b;

    iput-object p3, p0, Lhb2/r;->c:Lmd/a;

    iput-object p4, p0, Lhb2/r;->d:Llb2/t;

    iput-object p5, p0, Lhb2/r;->e:Lgb2/j0;

    iput-object p6, p0, Lhb2/r;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lhb2/r;->g:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/foundation/layout/BoxScope;

    move-object v7, p2

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    if-ne p2, p3, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, -0x71c7f7c2

    const/4 p3, -0x1

    const-string v0, "co.mona.android.nadex.ui.positions.composables.PositionsScreen.<anonymous>.<anonymous>.<anonymous> (PositionsScreen.kt:200)"

    invoke-static {p2, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p1, Lwa2/p;->ORDER_HISTORY:Lwa2/p;

    iget-object p2, p0, Lhb2/r;->g:Landroidx/compose/runtime/State;

    iget-object p3, p0, Lhb2/r;->a:Lwa2/p;

    iget-object v0, p0, Lhb2/r;->e:Lgb2/j0;

    if-ne p3, p1, :cond_5

    const p1, -0x2360ced9

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lgb2/l;

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgb2/l;

    iget-object v3, p1, Lgb2/l;->e:Ljava/util/Locale;

    const p1, -0x222c42b6

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_4

    :cond_3
    new-instance p2, Lfv1/z;

    const/4 p1, 0x2

    invoke-direct {p2, v0, p1}, Lfv1/z;-><init>(Lgb2/j0;I)V

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    move-object v6, p2

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v8, v7

    iget-object v7, p0, Lhb2/r;->f:Lkotlin/jvm/functions/Function0;

    const v9, 0x30008

    iget-object v0, p0, Lhb2/r;->b:Landroidx/paging/compose/b;

    iget-object v1, p0, Lhb2/r;->a:Lwa2/p;

    iget-object v4, p0, Lhb2/r;->c:Lmd/a;

    iget-object v5, p0, Lhb2/r;->d:Llb2/t;

    invoke-static/range {v0 .. v9}, Lhb2/k;->a(Landroidx/paging/compose/b;Lwa2/p;Lgb2/l;Ljava/util/Locale;Lmd/a;Llb2/t;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_5
    move-object v8, v7

    const p1, -0x2358c821

    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lgb2/l;

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgb2/l;

    iget-object v2, p1, Lgb2/l;->e:Ljava/util/Locale;

    const p1, -0x222c0736

    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_6

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_7

    :cond_6
    new-instance p2, Lfv1/z;

    const/4 p1, 0x3

    invoke-direct {p2, v0, p1}, Lfv1/z;-><init>(Lgb2/j0;I)V

    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    move-object v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v6, p0, Lhb2/r;->f:Lkotlin/jvm/functions/Function0;

    move-object v7, v8

    const/16 v8, 0x6000

    iget-object v0, p0, Lhb2/r;->a:Lwa2/p;

    iget-object v3, p0, Lhb2/r;->c:Lmd/a;

    iget-object v4, p0, Lhb2/r;->d:Llb2/t;

    invoke-static/range {v0 .. v8}, Lhb2/f;->a(Lwa2/p;Lgb2/l;Ljava/util/Locale;Lmd/a;Llb2/t;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object v8, v7

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
