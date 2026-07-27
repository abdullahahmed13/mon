.class public final synthetic Landroidx/compose/material/w;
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

.field public final synthetic f:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic g:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/w;->g:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p2, p0, Landroidx/compose/material/w;->b:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material/w;->c:J

    iput-wide p5, p0, Landroidx/compose/material/w;->d:J

    iput p7, p0, Landroidx/compose/material/w;->e:F

    iput-object p8, p0, Landroidx/compose/material/w;->f:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p9, p0, Landroidx/compose/material/w;->h:Lkotlin/jvm/functions/Function3;

    iput p10, p0, Landroidx/compose/material/w;->i:I

    iput p11, p0, Landroidx/compose/material/w;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/w;->b:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Landroidx/compose/material/w;->c:J

    iput-wide p4, p0, Landroidx/compose/material/w;->d:J

    iput p6, p0, Landroidx/compose/material/w;->e:F

    iput-object p7, p0, Landroidx/compose/material/w;->f:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p8, p0, Landroidx/compose/material/w;->g:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p9, p0, Landroidx/compose/material/w;->h:Lkotlin/jvm/functions/Function3;

    iput p10, p0, Landroidx/compose/material/w;->i:I

    iput p11, p0, Landroidx/compose/material/w;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Landroidx/compose/material/w;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget v10, p0, Landroidx/compose/material/w;->i:I

    iget v11, p0, Landroidx/compose/material/w;->j:I

    iget-object v2, p0, Landroidx/compose/material/w;->b:Landroidx/compose/ui/Modifier;

    iget-wide v3, p0, Landroidx/compose/material/w;->c:J

    iget-wide v5, p0, Landroidx/compose/material/w;->d:J

    iget v7, p0, Landroidx/compose/material/w;->e:F

    iget-object v8, p0, Landroidx/compose/material/w;->f:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v1, p0, Landroidx/compose/material/w;->g:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v9, p0, Landroidx/compose/material/w;->h:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/AppBarKt;->H(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, Landroidx/compose/material/w;->i:I

    iget v10, p0, Landroidx/compose/material/w;->j:I

    iget-object v0, p0, Landroidx/compose/material/w;->g:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v1, p0, Landroidx/compose/material/w;->b:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/material/w;->c:J

    iget-wide v4, p0, Landroidx/compose/material/w;->d:J

    iget v6, p0, Landroidx/compose/material/w;->e:F

    iget-object v7, p0, Landroidx/compose/material/w;->f:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v8, p0, Landroidx/compose/material/w;->h:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v12}, Landroidx/compose/material/AppBarKt;->d(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
