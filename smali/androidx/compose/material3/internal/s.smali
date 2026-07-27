.class public final synthetic Landroidx/compose/material3/internal/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    iput p6, p0, Landroidx/compose/material3/internal/s;->a:I

    iput-wide p1, p0, Landroidx/compose/material3/internal/s;->b:J

    iput-object p3, p0, Landroidx/compose/material3/internal/s;->c:Landroidx/compose/ui/text/TextStyle;

    iput-object p4, p0, Landroidx/compose/material3/internal/s;->d:Lkotlin/jvm/functions/Function2;

    iput p5, p0, Landroidx/compose/material3/internal/s;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Landroidx/compose/material3/internal/s;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v4, p0, Landroidx/compose/material3/internal/s;->d:Lkotlin/jvm/functions/Function2;

    iget v5, p0, Landroidx/compose/material3/internal/s;->e:I

    iget-wide v1, p0, Landroidx/compose/material3/internal/s;->b:J

    iget-object v3, p0, Landroidx/compose/material3/internal/s;->c:Landroidx/compose/ui/text/TextStyle;

    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/internal/TextFieldImplKt;->e(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, p0, Landroidx/compose/material3/internal/s;->d:Lkotlin/jvm/functions/Function2;

    iget v4, p0, Landroidx/compose/material3/internal/s;->e:I

    iget-wide v0, p0, Landroidx/compose/material3/internal/s;->b:J

    iget-object v2, p0, Landroidx/compose/material3/internal/s;->c:Landroidx/compose/ui/text/TextStyle;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/internal/ProvideContentColorTextStyleKt;->a(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
