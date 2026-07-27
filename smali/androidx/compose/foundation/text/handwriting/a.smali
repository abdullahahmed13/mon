.class public final synthetic Landroidx/compose/foundation/text/handwriting/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier$Node;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier$Node;)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/text/handwriting/a;->a:I

    iput-object p2, p0, Landroidx/compose/foundation/text/handwriting/a;->b:Landroidx/compose/ui/Modifier$Node;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/text/handwriting/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/foundation/text/handwriting/a;->b:Landroidx/compose/ui/Modifier$Node;

    check-cast v0, Landroidx/compose/foundation/text/handwriting/HandwritingHandlerNode;

    invoke-static {v0}, Landroidx/compose/foundation/text/handwriting/HandwritingHandlerNode;->a(Landroidx/compose/foundation/text/handwriting/HandwritingHandlerNode;)Landroidx/compose/foundation/text/input/internal/ComposeInputMethodManager;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/handwriting/a;->b:Landroidx/compose/ui/Modifier$Node;

    check-cast v0, Landroidx/compose/foundation/text/handwriting/HandwritingDetectorNode;

    invoke-static {v0}, Landroidx/compose/foundation/text/handwriting/HandwritingDetectorNode;->b(Landroidx/compose/foundation/text/handwriting/HandwritingDetectorNode;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/text/handwriting/a;->b:Landroidx/compose/ui/Modifier$Node;

    check-cast v0, Landroidx/compose/foundation/text/handwriting/HandwritingDetectorNode;

    invoke-static {v0}, Landroidx/compose/foundation/text/handwriting/HandwritingDetectorNode;->a(Landroidx/compose/foundation/text/handwriting/HandwritingDetectorNode;)Landroidx/compose/foundation/text/input/internal/ComposeInputMethodManager;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
