.class public final synthetic Landroidx/compose/material3/u9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/TimePickerState;

.field public final synthetic c:Landroidx/compose/material3/TimePickerColors;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TimePickerState;Landroidx/compose/material3/TimePickerColors;II)V
    .locals 0

    iput p4, p0, Landroidx/compose/material3/u9;->a:I

    iput-object p1, p0, Landroidx/compose/material3/u9;->b:Landroidx/compose/material3/TimePickerState;

    iput-object p2, p0, Landroidx/compose/material3/u9;->c:Landroidx/compose/material3/TimePickerColors;

    iput p3, p0, Landroidx/compose/material3/u9;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/material3/u9;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/u9;->c:Landroidx/compose/material3/TimePickerColors;

    iget v1, p0, Landroidx/compose/material3/u9;->d:I

    iget-object v2, p0, Landroidx/compose/material3/u9;->b:Landroidx/compose/material3/TimePickerState;

    invoke-static {v2, v0, v1, p1, p2}, Landroidx/compose/material3/TimePickerKt;->o(Landroidx/compose/material3/TimePickerState;Landroidx/compose/material3/TimePickerColors;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/u9;->c:Landroidx/compose/material3/TimePickerColors;

    iget v1, p0, Landroidx/compose/material3/u9;->d:I

    iget-object v2, p0, Landroidx/compose/material3/u9;->b:Landroidx/compose/material3/TimePickerState;

    invoke-static {v2, v0, v1, p1, p2}, Landroidx/compose/material3/TimePickerKt;->H(Landroidx/compose/material3/TimePickerState;Landroidx/compose/material3/TimePickerColors;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material3/u9;->c:Landroidx/compose/material3/TimePickerColors;

    iget v1, p0, Landroidx/compose/material3/u9;->d:I

    iget-object v2, p0, Landroidx/compose/material3/u9;->b:Landroidx/compose/material3/TimePickerState;

    invoke-static {v2, v0, v1, p1, p2}, Landroidx/compose/material3/TimePickerKt;->t(Landroidx/compose/material3/TimePickerState;Landroidx/compose/material3/TimePickerColors;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
