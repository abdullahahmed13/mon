.class public final synthetic Landroidx/compose/foundation/text/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;II)V
    .locals 0

    iput p5, p0, Landroidx/compose/foundation/text/x0;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/text/x0;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/x0;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/x0;->e:Lkotlin/Function;

    iput p4, p0, Landroidx/compose/foundation/text/x0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Landroidx/compose/foundation/text/x0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, Landroidx/compose/foundation/text/x0;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/text/TextLinkScope;

    iget-object p1, p0, Landroidx/compose/foundation/text/x0;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, [Ljava/lang/Object;

    iget-object p1, p0, Landroidx/compose/foundation/text/x0;->e:Lkotlin/Function;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v4, p0, Landroidx/compose/foundation/text/x0;->b:I

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/TextLinkScope;->h(Landroidx/compose/foundation/text/TextLinkScope;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, Landroidx/compose/foundation/text/x0;->e:Lkotlin/Function;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget v3, p0, Landroidx/compose/foundation/text/x0;->b:I

    iget-object p1, p0, Landroidx/compose/foundation/text/x0;->c:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Landroidx/compose/foundation/text/x0;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/CoreTextFieldKt;->o(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
