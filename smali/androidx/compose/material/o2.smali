.class public final synthetic Landroidx/compose/material/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;III)V
    .locals 0

    iput p7, p0, Landroidx/compose/material/o2;->a:I

    iput-boolean p1, p0, Landroidx/compose/material/o2;->b:Z

    iput-object p2, p0, Landroidx/compose/material/o2;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/material/o2;->d:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/material/o2;->e:Lkotlin/jvm/functions/Function3;

    iput p5, p0, Landroidx/compose/material/o2;->f:I

    iput p6, p0, Landroidx/compose/material/o2;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Landroidx/compose/material/o2;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v5, p0, Landroidx/compose/material/o2;->f:I

    iget v6, p0, Landroidx/compose/material/o2;->g:I

    iget-boolean v1, p0, Landroidx/compose/material/o2;->b:Z

    iget-object v2, p0, Landroidx/compose/material/o2;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Landroidx/compose/material/o2;->d:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, Landroidx/compose/material/o2;->e:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/ExposedDropdownMenuKt;->c(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v4, p0, Landroidx/compose/material/o2;->f:I

    iget v5, p0, Landroidx/compose/material/o2;->g:I

    iget-boolean v0, p0, Landroidx/compose/material/o2;->b:Z

    iget-object v1, p0, Landroidx/compose/material/o2;->c:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Landroidx/compose/material/o2;->d:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Landroidx/compose/material/o2;->e:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v7}, Landroidx/compose/material/ExposedDropdownMenu_androidKt;->b(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
