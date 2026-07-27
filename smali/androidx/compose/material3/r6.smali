.class public final synthetic Landroidx/compose/material3/r6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/input/KeyboardActionHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroidx/compose/foundation/text/input/TextFieldState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/input/TextFieldState;I)V
    .locals 0

    iput p3, p0, Landroidx/compose/material3/r6;->a:I

    iput-object p1, p0, Landroidx/compose/material3/r6;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Landroidx/compose/material3/r6;->c:Landroidx/compose/foundation/text/input/TextFieldState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKeyboardAction(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget v0, p0, Landroidx/compose/material3/r6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/r6;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Landroidx/compose/material3/r6;->c:Landroidx/compose/foundation/text/input/TextFieldState;

    invoke-static {v0, v1, p1}, Landroidx/compose/material3/SearchBarDefaults;->f(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/input/TextFieldState;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/r6;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Landroidx/compose/material3/r6;->c:Landroidx/compose/foundation/text/input/TextFieldState;

    invoke-static {v0, v1, p1}, Landroidx/compose/material3/SearchBarDefaults;->n(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/input/TextFieldState;Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
