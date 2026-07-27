.class public final synthetic Landroidx/compose/material3/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/DatePickerState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DatePickerState;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/material3/z1;->a:I

    iput-object p1, p0, Landroidx/compose/material3/z1;->b:Landroidx/compose/material3/DatePickerState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/material3/z1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Landroidx/compose/material3/z1;->b:Landroidx/compose/material3/DatePickerState;

    invoke-static {p1, v0, v1}, Landroidx/compose/material3/DatePickerKt$DatePicker$6;->a(Landroidx/compose/material3/DatePickerState;J)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/z1;->b:Landroidx/compose/material3/DatePickerState;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, p1}, Landroidx/compose/material3/DatePickerKt$DatePicker$6;->b(Landroidx/compose/material3/DatePickerState;Ljava/lang/Long;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material3/z1;->b:Landroidx/compose/material3/DatePickerState;

    check-cast p1, Landroidx/compose/material3/DisplayMode;

    invoke-static {v0, p1}, Landroidx/compose/material3/DatePickerKt$DatePicker$5;->a(Landroidx/compose/material3/DatePickerState;Landroidx/compose/material3/DisplayMode;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
