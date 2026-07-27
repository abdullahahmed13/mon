.class public final synthetic Landroidx/compose/foundation/text/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function2;)V
    .locals 0

    iput p2, p0, Landroidx/compose/foundation/text/i;->a:I

    iput-object p3, p0, Landroidx/compose/foundation/text/i;->b:Lkotlin/jvm/functions/Function2;

    iput p1, p0, Landroidx/compose/foundation/text/i;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/text/i;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Landroidx/compose/foundation/text/i;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Landroidx/compose/foundation/text/i;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2, v0}, Ltz/k;->f(Landroidx/compose/runtime/Composer;ILkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Landroidx/compose/foundation/text/i;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Landroidx/compose/foundation/text/i;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2, v0}, Lkp1/e1;->e(Landroidx/compose/runtime/Composer;ILkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Landroidx/compose/foundation/text/i;->b:Lkotlin/jvm/functions/Function2;

    iget v1, p0, Landroidx/compose/foundation/text/i;->c:I

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/tooling/InspectableKt;->a(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Landroidx/compose/foundation/text/i;->b:Lkotlin/jvm/functions/Function2;

    iget v1, p0, Landroidx/compose/foundation/text/i;->c:I

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/runtime/EffectsKt;->a(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Landroidx/compose/foundation/text/i;->b:Lkotlin/jvm/functions/Function2;

    iget v1, p0, Landroidx/compose/foundation/text/i;->c:I

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/foundation/text/selection/SelectionContainerKt;->j(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Landroidx/compose/foundation/text/i;->b:Lkotlin/jvm/functions/Function2;

    iget v1, p0, Landroidx/compose/foundation/text/i;->c:I

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->h(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Landroidx/compose/foundation/text/i;->b:Lkotlin/jvm/functions/Function2;

    iget v1, p0, Landroidx/compose/foundation/text/i;->c:I

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->d(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
