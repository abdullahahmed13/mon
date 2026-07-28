.class public final Llg/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Llg/i;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Llg/i;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg/q;->a:Ljava/lang/String;

    iput-object p2, p0, Llg/q;->b:Ljava/lang/Integer;

    iput-object p3, p0, Llg/q;->c:Ljava/lang/Integer;

    iput-object p4, p0, Llg/q;->d:Llg/i;

    iput p5, p0, Llg/q;->e:I

    iput p6, p0, Llg/q;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/foundation/layout/RowScope;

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

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x32ddcf9e

    const/4 p3, -0x1

    const-string v0, "co.mona.android.core.design.ui.button.CdcTextButton.<anonymous>.<anonymous> (CdcTextButton.kt:106)"

    invoke-static {p2, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const/4 v8, 0x0

    const/16 v9, 0x40

    iget-object v0, p0, Llg/q;->a:Ljava/lang/String;

    iget-object v1, p0, Llg/q;->b:Ljava/lang/Integer;

    iget-object v2, p0, Llg/q;->c:Ljava/lang/Integer;

    iget-object v3, p0, Llg/q;->d:Llg/i;

    iget v4, p0, Llg/q;->e:I

    iget v5, p0, Llg/q;->f:I

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Llg/b;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Llg/i;IIZLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
