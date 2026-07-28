.class public final Llb2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Llb2/t;

.field public final synthetic f:Lqi/k0;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;JLjava/lang/String;Ljava/lang/String;Llb2/t;Lqi/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb2/i;->a:Ljava/lang/Integer;

    iput-wide p2, p0, Llb2/i;->b:J

    iput-object p4, p0, Llb2/i;->c:Ljava/lang/String;

    iput-object p5, p0, Llb2/i;->d:Ljava/lang/String;

    iput-object p6, p0, Llb2/i;->e:Llb2/t;

    iput-object p7, p0, Llb2/i;->f:Lqi/k0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "co.mona.android.nadex.ui.tooltip.RichToolTipBox.<anonymous> (Tooltip.kt:115)"

    const v0, -0x6b11cd8

    const/4 v1, -0x1

    invoke-static {v0, p1, v1, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v6, p0, Llb2/i;->f:Lqi/k0;

    const/4 v8, 0x0

    iget-object v0, p0, Llb2/i;->a:Ljava/lang/Integer;

    iget-wide v1, p0, Llb2/i;->b:J

    iget-object v3, p0, Llb2/i;->c:Ljava/lang/String;

    iget-object v4, p0, Llb2/i;->d:Ljava/lang/String;

    iget-object v5, p0, Llb2/i;->e:Llb2/t;

    invoke-static/range {v0 .. v8}, Llb2/q;->b(Ljava/lang/Integer;JLjava/lang/String;Ljava/lang/String;Llb2/t;Lqi/k0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
