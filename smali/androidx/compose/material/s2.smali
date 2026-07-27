.class public final synthetic Landroidx/compose/material/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JIII)V
    .locals 0

    iput p8, p0, Landroidx/compose/material/s2;->a:I

    iput-object p1, p0, Landroidx/compose/material/s2;->b:Landroidx/compose/ui/graphics/painter/Painter;

    iput-object p2, p0, Landroidx/compose/material/s2;->c:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/material/s2;->d:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Landroidx/compose/material/s2;->e:J

    iput p6, p0, Landroidx/compose/material/s2;->f:I

    iput p7, p0, Landroidx/compose/material/s2;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Landroidx/compose/material/s2;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget v6, p0, Landroidx/compose/material/s2;->f:I

    iget v7, p0, Landroidx/compose/material/s2;->g:I

    iget-object v1, p0, Landroidx/compose/material/s2;->b:Landroidx/compose/ui/graphics/painter/Painter;

    iget-object v2, p0, Landroidx/compose/material/s2;->c:Ljava/lang/String;

    iget-object v3, p0, Landroidx/compose/material/s2;->d:Landroidx/compose/ui/Modifier;

    iget-wide v4, p0, Landroidx/compose/material/s2;->e:J

    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/IconKt;->b(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v5, p0, Landroidx/compose/material/s2;->f:I

    iget v6, p0, Landroidx/compose/material/s2;->g:I

    iget-object v0, p0, Landroidx/compose/material/s2;->b:Landroidx/compose/ui/graphics/painter/Painter;

    iget-object v1, p0, Landroidx/compose/material/s2;->c:Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/material/s2;->d:Landroidx/compose/ui/Modifier;

    iget-wide v3, p0, Landroidx/compose/material/s2;->e:J

    invoke-static/range {v0 .. v8}, Landroidx/compose/material/IconKt;->b(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
