.class public final Llg/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Llg/i;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Llg/i;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llg/f;->a:Z

    iput-object p2, p0, Llg/f;->b:Ljava/lang/String;

    iput-object p3, p0, Llg/f;->c:Ljava/lang/Integer;

    iput-object p4, p0, Llg/f;->d:Ljava/lang/Integer;

    iput-object p5, p0, Llg/f;->e:Llg/i;

    iput p6, p0, Llg/f;->f:I

    iput p7, p0, Llg/f;->g:I

    iput-boolean p8, p0, Llg/f;->h:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/foundation/layout/RowScope;

    check-cast p2, Llg/i;

    move-object v7, p3

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit16 p2, p1, 0x81

    const/16 p3, 0x80

    if-ne p2, p3, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x3b8e4c2a

    const/4 p3, -0x1

    const-string p4, "co.mona.android.core.design.ui.button.CdcButton.<anonymous>.<anonymous> (CdcButton.kt:108)"

    invoke-static {p2, p1, p3, p4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-boolean p1, p0, Llg/f;->a:Z

    if-eqz p1, :cond_3

    const p1, 0x2d9be6d4

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object p1, Loh/b;->SMALL:Loh/b;

    const/4 p2, 0x6

    invoke-static {p1, v7, p2}, Loh/a;->a(Loh/b;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_3
    const p1, 0x2d9d4cc8

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, p0, Llg/f;->b:Ljava/lang/String;

    iget-object v1, p0, Llg/f;->c:Ljava/lang/Integer;

    iget-object v2, p0, Llg/f;->d:Ljava/lang/Integer;

    iget-object v3, p0, Llg/f;->e:Llg/i;

    iget v4, p0, Llg/f;->f:I

    iget v5, p0, Llg/f;->g:I

    iget-boolean v6, p0, Llg/f;->h:Z

    invoke-static/range {v0 .. v9}, Llg/b;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Llg/i;IIZLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
