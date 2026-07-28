.class public final Lqi/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqi/d;

.field public final synthetic b:Lqi/f;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lqi/f0;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqi/d;Lqi/f;Ljava/lang/String;Lqi/f0;ZLjava/lang/Integer;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi/j;->a:Lqi/d;

    iput-object p2, p0, Lqi/j;->b:Lqi/f;

    iput-object p3, p0, Lqi/j;->c:Ljava/lang/String;

    iput-object p4, p0, Lqi/j;->d:Lqi/f0;

    iput-boolean p5, p0, Lqi/j;->e:Z

    iput-object p6, p0, Lqi/j;->f:Ljava/lang/Integer;

    iput-wide p7, p0, Lqi/j;->g:J

    iput-object p9, p0, Lqi/j;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x24d99e98

    const/4 v0, -0x1

    const-string v1, "co.mona.android.core.design.ui.tooltip.CdcRichToolTip.<anonymous> (CdcRichTooltip.kt:400)"

    invoke-static {p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-wide v6, p0, Lqi/j;->g:J

    iget-object v8, p0, Lqi/j;->h:Ljava/lang/String;

    iget-object v0, p0, Lqi/j;->a:Lqi/d;

    iget-object v1, p0, Lqi/j;->b:Lqi/f;

    iget-object v2, p0, Lqi/j;->c:Ljava/lang/String;

    iget-object v3, p0, Lqi/j;->d:Lqi/f0;

    iget-boolean v4, p0, Lqi/j;->e:Z

    iget-object v5, p0, Lqi/j;->f:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lqi/p;->b(Lqi/d;Lqi/f;Ljava/lang/String;Lqi/f0;ZLjava/lang/Integer;JLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
