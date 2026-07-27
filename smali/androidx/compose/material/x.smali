.class public final synthetic Landroidx/compose/material/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/x;->b:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Landroidx/compose/material/x;->c:J

    iput-wide p4, p0, Landroidx/compose/material/x;->d:J

    iput p6, p0, Landroidx/compose/material/x;->e:F

    iput-object p7, p0, Landroidx/compose/material/x;->i:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/material/x;->f:Lkotlin/jvm/functions/Function3;

    iput p9, p0, Landroidx/compose/material/x;->g:I

    iput p10, p0, Landroidx/compose/material/x;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/x;->b:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Landroidx/compose/material/x;->c:J

    iput-wide p4, p0, Landroidx/compose/material/x;->d:J

    iput p6, p0, Landroidx/compose/material/x;->e:F

    iput-object p7, p0, Landroidx/compose/material/x;->f:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, Landroidx/compose/material/x;->i:Ljava/lang/Object;

    iput p9, p0, Landroidx/compose/material/x;->g:I

    iput p10, p0, Landroidx/compose/material/x;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Landroidx/compose/material/x;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, Landroidx/compose/material/x;->g:I

    iget v10, p0, Landroidx/compose/material/x;->h:I

    iget-object v1, p0, Landroidx/compose/material/x;->b:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/material/x;->c:J

    iget-wide v4, p0, Landroidx/compose/material/x;->d:J

    iget v6, p0, Landroidx/compose/material/x;->e:F

    iget-object v7, p0, Landroidx/compose/material/x;->f:Lkotlin/jvm/functions/Function3;

    iget-object p1, p0, Landroidx/compose/material/x;->i:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v1 .. v12}, Landroidx/compose/material/NavigationRailKt;->c(Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v8, p0, Landroidx/compose/material/x;->g:I

    iget v9, p0, Landroidx/compose/material/x;->h:I

    iget-object v0, p0, Landroidx/compose/material/x;->b:Landroidx/compose/ui/Modifier;

    iget-wide v1, p0, Landroidx/compose/material/x;->c:J

    iget-wide v3, p0, Landroidx/compose/material/x;->d:J

    iget v5, p0, Landroidx/compose/material/x;->e:F

    iget-object p1, p0, Landroidx/compose/material/x;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v7, p0, Landroidx/compose/material/x;->f:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v11}, Landroidx/compose/material/AppBarKt;->l(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
