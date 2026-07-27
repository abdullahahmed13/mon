.class public final synthetic Landroidx/compose/material3/t9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/TimePickerState;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/material3/TimePickerState;)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/t9;->a:I

    iput-object p2, p0, Landroidx/compose/material3/t9;->b:Landroidx/compose/material3/TimePickerState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/material3/t9;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/t9;->b:Landroidx/compose/material3/TimePickerState;

    invoke-static {v0}, Landroidx/compose/material3/TimePickerKt;->F(Landroidx/compose/material3/TimePickerState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/t9;->b:Landroidx/compose/material3/TimePickerState;

    invoke-static {v0}, Landroidx/compose/material3/TimePickerKt;->j(Landroidx/compose/material3/TimePickerState;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material3/t9;->b:Landroidx/compose/material3/TimePickerState;

    invoke-static {v0}, Landroidx/compose/material3/TimePickerKt;->b(Landroidx/compose/material3/TimePickerState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Landroidx/compose/material3/t9;->b:Landroidx/compose/material3/TimePickerState;

    invoke-static {v0}, Landroidx/compose/material3/TimePickerKt;->f(Landroidx/compose/material3/TimePickerState;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
