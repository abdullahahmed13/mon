.class public final synthetic Landroidx/compose/foundation/text/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Landroidx/compose/foundation/text/x;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/text/x;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/x;->d:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/foundation/text/x;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/foundation/text/x;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/foundation/text/x;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v1, p0, Landroidx/compose/foundation/text/x;->b:I

    iget-object v2, p0, Landroidx/compose/foundation/text/x;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/text/AnnotatedString;

    invoke-static {v2, v0, v1, p1, p2}, Landroidx/compose/foundation/text/AnnotatedStringResolveInlineContentKt;->a(Landroidx/compose/ui/text/AnnotatedString;Ljava/util/List;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/x;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/BasicTextFieldKt$DefaultTextFieldDecorator$1;

    iget-object v1, p0, Landroidx/compose/foundation/text/x;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget v2, p0, Landroidx/compose/foundation/text/x;->b:I

    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/foundation/text/BasicTextFieldKt$DefaultTextFieldDecorator$1;->a(Landroidx/compose/foundation/text/BasicTextFieldKt$DefaultTextFieldDecorator$1;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
