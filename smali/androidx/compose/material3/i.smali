.class public final synthetic Landroidx/compose/material3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/Function;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TimePickerDialogDefaults;Lkotlin/jvm/functions/Function0;ILandroidx/compose/ui/Modifier;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/material3/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/i;->e:Lkotlin/Function;

    iput p3, p0, Landroidx/compose/material3/i;->d:I

    iput-object p4, p0, Landroidx/compose/material3/i;->c:Landroidx/compose/ui/Modifier;

    iput p5, p0, Landroidx/compose/material3/i;->f:I

    iput p6, p0, Landroidx/compose/material3/i;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;III)V
    .locals 0

    .line 2
    iput p7, p0, Landroidx/compose/material3/i;->a:I

    iput-object p1, p0, Landroidx/compose/material3/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/i;->c:Landroidx/compose/ui/Modifier;

    iput p3, p0, Landroidx/compose/material3/i;->d:I

    iput-object p4, p0, Landroidx/compose/material3/i;->e:Lkotlin/Function;

    iput p5, p0, Landroidx/compose/material3/i;->f:I

    iput p6, p0, Landroidx/compose/material3/i;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Landroidx/compose/material3/i;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object p1, p0, Landroidx/compose/material3/i;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/material3/TimePickerDialogDefaults;

    iget v5, p0, Landroidx/compose/material3/i;->f:I

    iget v6, p0, Landroidx/compose/material3/i;->g:I

    iget-object p1, p0, Landroidx/compose/material3/i;->e:Lkotlin/Function;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v3, p0, Landroidx/compose/material3/i;->d:I

    iget-object v4, p0, Landroidx/compose/material3/i;->c:Landroidx/compose/ui/Modifier;

    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/TimePickerDialogDefaults;->b(Landroidx/compose/material3/TimePickerDialogDefaults;Lkotlin/jvm/functions/Function0;ILandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v4, p0, Landroidx/compose/material3/i;->f:I

    iget v5, p0, Landroidx/compose/material3/i;->g:I

    iget-object p1, p0, Landroidx/compose/material3/i;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Landroidx/compose/material3/i;->c:Landroidx/compose/ui/Modifier;

    iget v2, p0, Landroidx/compose/material3/i;->d:I

    iget-object p1, p0, Landroidx/compose/material3/i;->e:Lkotlin/Function;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/AppBarRowKt;->a(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v4, p0, Landroidx/compose/material3/i;->f:I

    iget v5, p0, Landroidx/compose/material3/i;->g:I

    iget-object p1, p0, Landroidx/compose/material3/i;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Landroidx/compose/material3/i;->c:Landroidx/compose/ui/Modifier;

    iget v2, p0, Landroidx/compose/material3/i;->d:I

    iget-object p1, p0, Landroidx/compose/material3/i;->e:Lkotlin/Function;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/AppBarColumnKt;->a(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
