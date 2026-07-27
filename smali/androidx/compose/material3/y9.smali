.class public final synthetic Landroidx/compose/material3/y9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/material3/TimePickerColors;

.field public final synthetic d:Landroidx/compose/material3/TimePickerState;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TimePickerColors;Landroidx/compose/material3/TimePickerState;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/y9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/y9;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material3/y9;->c:Landroidx/compose/material3/TimePickerColors;

    iput-object p3, p0, Landroidx/compose/material3/y9;->d:Landroidx/compose/material3/TimePickerState;

    iput p4, p0, Landroidx/compose/material3/y9;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TimePickerState;Landroidx/compose/material3/TimePickerColors;II)V
    .locals 0

    .line 2
    iput p5, p0, Landroidx/compose/material3/y9;->a:I

    iput-object p1, p0, Landroidx/compose/material3/y9;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material3/y9;->d:Landroidx/compose/material3/TimePickerState;

    iput-object p3, p0, Landroidx/compose/material3/y9;->c:Landroidx/compose/material3/TimePickerColors;

    iput p4, p0, Landroidx/compose/material3/y9;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Landroidx/compose/material3/y9;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, p0, Landroidx/compose/material3/y9;->c:Landroidx/compose/material3/TimePickerColors;

    iget v5, p0, Landroidx/compose/material3/y9;->e:I

    iget-object v2, p0, Landroidx/compose/material3/y9;->b:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Landroidx/compose/material3/y9;->d:Landroidx/compose/material3/TimePickerState;

    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/TimePickerKt;->e(Landroidx/compose/material3/TimePickerState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TimePickerColors;Landroidx/compose/runtime/Composer;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Landroidx/compose/material3/y9;->d:Landroidx/compose/material3/TimePickerState;

    iget v4, p0, Landroidx/compose/material3/y9;->e:I

    iget-object v1, p0, Landroidx/compose/material3/y9;->b:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/compose/material3/y9;->c:Landroidx/compose/material3/TimePickerColors;

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/TimePickerKt;->i(Landroidx/compose/material3/TimePickerState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TimePickerColors;Landroidx/compose/runtime/Composer;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v2, p0, Landroidx/compose/material3/y9;->c:Landroidx/compose/material3/TimePickerColors;

    iget v4, p0, Landroidx/compose/material3/y9;->e:I

    iget-object v1, p0, Landroidx/compose/material3/y9;->b:Landroidx/compose/ui/Modifier;

    iget-object v0, p0, Landroidx/compose/material3/y9;->d:Landroidx/compose/material3/TimePickerState;

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/TimePickerKt;->K(Landroidx/compose/material3/TimePickerState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TimePickerColors;Landroidx/compose/runtime/Composer;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
