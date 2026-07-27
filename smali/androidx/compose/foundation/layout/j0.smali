.class public final synthetic Landroidx/compose/foundation/layout/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/layout/RectRulers;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/RectRulers;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/foundation/layout/j0;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/layout/j0;->b:Landroidx/compose/ui/layout/RectRulers;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/layout/j0;->a:I

    check-cast p1, Landroidx/compose/ui/layout/MeasureScope;

    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/foundation/layout/j0;->b:Landroidx/compose/ui/layout/RectRulers;

    invoke-static {v0, p1, p2, p3}, Landroidx/compose/foundation/layout/RulerAlignmentKt;->a(Landroidx/compose/ui/layout/RectRulers;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/layout/j0;->b:Landroidx/compose/ui/layout/RectRulers;

    invoke-static {v0, p1, p2, p3}, Landroidx/compose/foundation/layout/RulerAlignmentKt;->e(Landroidx/compose/ui/layout/RectRulers;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
