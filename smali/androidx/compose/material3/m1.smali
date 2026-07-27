.class public final synthetic Landroidx/compose/material3/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILandroidx/compose/ui/Modifier;JIII)V
    .locals 0

    iput p8, p0, Landroidx/compose/material3/m1;->a:I

    iput-object p1, p0, Landroidx/compose/material3/m1;->g:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/material3/m1;->b:I

    iput-object p3, p0, Landroidx/compose/material3/m1;->c:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Landroidx/compose/material3/m1;->d:J

    iput p6, p0, Landroidx/compose/material3/m1;->e:I

    iput p7, p0, Landroidx/compose/material3/m1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Landroidx/compose/material3/m1;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object p1, p0, Landroidx/compose/material3/m1;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/material3/DateRangePickerDefaults;

    iget v6, p0, Landroidx/compose/material3/m1;->e:I

    iget v7, p0, Landroidx/compose/material3/m1;->f:I

    iget v2, p0, Landroidx/compose/material3/m1;->b:I

    iget-object v3, p0, Landroidx/compose/material3/m1;->c:Landroidx/compose/ui/Modifier;

    iget-wide v4, p0, Landroidx/compose/material3/m1;->d:J

    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/DateRangePickerDefaults;->a(Landroidx/compose/material3/DateRangePickerDefaults;ILandroidx/compose/ui/Modifier;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object p1, p0, Landroidx/compose/material3/m1;->g:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/material3/DatePickerDefaults;

    iget v5, p0, Landroidx/compose/material3/m1;->e:I

    iget v6, p0, Landroidx/compose/material3/m1;->f:I

    iget v1, p0, Landroidx/compose/material3/m1;->b:I

    iget-object v2, p0, Landroidx/compose/material3/m1;->c:Landroidx/compose/ui/Modifier;

    iget-wide v3, p0, Landroidx/compose/material3/m1;->d:J

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/DatePickerDefaults;->c(Landroidx/compose/material3/DatePickerDefaults;ILandroidx/compose/ui/Modifier;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
