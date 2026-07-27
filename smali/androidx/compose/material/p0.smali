.class public final synthetic Landroidx/compose/material/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function3;

.field public final synthetic c:Landroidx/compose/foundation/layout/RowScope;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/RowScope;I)V
    .locals 0

    iput p3, p0, Landroidx/compose/material/p0;->a:I

    iput-object p1, p0, Landroidx/compose/material/p0;->b:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Landroidx/compose/material/p0;->c:Landroidx/compose/foundation/layout/RowScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/material/p0;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material/p0;->b:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Landroidx/compose/material/p0;->c:Landroidx/compose/foundation/layout/RowScope;

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/material/MenuKt;->c(Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material/p0;->b:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Landroidx/compose/material/p0;->c:Landroidx/compose/foundation/layout/RowScope;

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/material/BadgeKt;->d(Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
