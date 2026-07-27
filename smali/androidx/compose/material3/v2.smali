.class public final synthetic Landroidx/compose/material3/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/material3/v2;->a:I

    iput-object p1, p0, Landroidx/compose/material3/v2;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/material3/v2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/v2;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/compose/material3/SwipeToDismissBoxValue;

    invoke-static {p1, v0}, Landroidx/compose/material3/SwipeToDismissBoxState$Companion;->c(Landroidx/compose/material3/SwipeToDismissBoxValue;Lkotlin/jvm/functions/Function1;)Landroidx/compose/material3/SwipeToDismissBoxState;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/v2;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/compose/material3/SliderRange;

    invoke-static {v0, p1}, Landroidx/compose/material3/SliderKt;->j(Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/SliderRange;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material3/v2;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    invoke-static {v0, p1}, Landroidx/compose/material3/SearchBarDefaults;->l(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Landroidx/compose/material3/v2;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    invoke-static {v0, p1}, Landroidx/compose/material3/SearchBarDefaults;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Landroidx/compose/material3/v2;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/compose/material3/DrawerValue;

    invoke-static {p1, v0}, Landroidx/compose/material3/DrawerState$Companion;->a(Landroidx/compose/material3/DrawerValue;Lkotlin/jvm/functions/Function1;)Landroidx/compose/material3/DrawerState;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
