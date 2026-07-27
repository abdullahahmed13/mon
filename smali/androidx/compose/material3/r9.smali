.class public final synthetic Landroidx/compose/material3/r9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/TimePickerState;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/material3/TimePickerColors;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TimePickerState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TimePickerColors;III)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/r9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/r9;->b:Landroidx/compose/material3/TimePickerState;

    iput-object p2, p0, Landroidx/compose/material3/r9;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/r9;->d:Landroidx/compose/material3/TimePickerColors;

    iput p4, p0, Landroidx/compose/material3/r9;->e:I

    iput p5, p0, Landroidx/compose/material3/r9;->f:I

    iput p6, p0, Landroidx/compose/material3/r9;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ILandroidx/compose/material3/TimePickerState;ILandroidx/compose/material3/TimePickerColors;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/r9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/r9;->c:Landroidx/compose/ui/Modifier;

    iput p2, p0, Landroidx/compose/material3/r9;->e:I

    iput-object p3, p0, Landroidx/compose/material3/r9;->b:Landroidx/compose/material3/TimePickerState;

    iput p4, p0, Landroidx/compose/material3/r9;->f:I

    iput-object p5, p0, Landroidx/compose/material3/r9;->d:Landroidx/compose/material3/TimePickerColors;

    iput p6, p0, Landroidx/compose/material3/r9;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Landroidx/compose/material3/r9;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v5, p0, Landroidx/compose/material3/r9;->f:I

    iget v6, p0, Landroidx/compose/material3/r9;->g:I

    iget-object v1, p0, Landroidx/compose/material3/r9;->b:Landroidx/compose/material3/TimePickerState;

    iget-object v2, p0, Landroidx/compose/material3/r9;->c:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Landroidx/compose/material3/r9;->d:Landroidx/compose/material3/TimePickerColors;

    iget v4, p0, Landroidx/compose/material3/r9;->e:I

    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/TimePickerKt;->p(Landroidx/compose/material3/TimePickerState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TimePickerColors;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v2, p0, Landroidx/compose/material3/r9;->d:Landroidx/compose/material3/TimePickerColors;

    iget v5, p0, Landroidx/compose/material3/r9;->g:I

    iget-object v1, p0, Landroidx/compose/material3/r9;->c:Landroidx/compose/ui/Modifier;

    iget v3, p0, Landroidx/compose/material3/r9;->e:I

    iget-object v0, p0, Landroidx/compose/material3/r9;->b:Landroidx/compose/material3/TimePickerState;

    iget v4, p0, Landroidx/compose/material3/r9;->f:I

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/TimePickerKt;->v(Landroidx/compose/material3/TimePickerState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TimePickerColors;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
