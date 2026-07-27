.class public final synthetic Landroidx/compose/material/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(JJZLkotlin/jvm/functions/Function3;II)V
    .locals 0

    iput p8, p0, Landroidx/compose/material/y0;->a:I

    iput-wide p1, p0, Landroidx/compose/material/y0;->b:J

    iput-wide p3, p0, Landroidx/compose/material/y0;->c:J

    iput-boolean p5, p0, Landroidx/compose/material/y0;->d:Z

    iput-object p6, p0, Landroidx/compose/material/y0;->e:Lkotlin/jvm/functions/Function3;

    iput p7, p0, Landroidx/compose/material/y0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Landroidx/compose/material/y0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v6, p0, Landroidx/compose/material/y0;->e:Lkotlin/jvm/functions/Function3;

    iget v7, p0, Landroidx/compose/material/y0;->f:I

    iget-wide v1, p0, Landroidx/compose/material/y0;->b:J

    iget-wide v3, p0, Landroidx/compose/material/y0;->c:J

    iget-boolean v5, p0, Landroidx/compose/material/y0;->d:Z

    invoke-static/range {v1 .. v9}, Landroidx/compose/material/NavigationRailKt;->b(JJZLkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v5, p0, Landroidx/compose/material/y0;->e:Lkotlin/jvm/functions/Function3;

    iget v6, p0, Landroidx/compose/material/y0;->f:I

    iget-wide v0, p0, Landroidx/compose/material/y0;->b:J

    iget-wide v2, p0, Landroidx/compose/material/y0;->c:J

    iget-boolean v4, p0, Landroidx/compose/material/y0;->d:Z

    invoke-static/range {v0 .. v8}, Landroidx/compose/material/BottomNavigationKt;->e(JJZLkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
