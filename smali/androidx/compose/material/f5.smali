.class public final synthetic Landroidx/compose/material/f5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/f5;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material/f5;->b:Lkotlin/jvm/functions/Function2;

    iput-boolean p3, p0, Landroidx/compose/material/f5;->c:Z

    iput-object p4, p0, Landroidx/compose/material/f5;->d:Landroidx/compose/ui/graphics/Shape;

    iput-wide p5, p0, Landroidx/compose/material/f5;->e:J

    iput-wide p7, p0, Landroidx/compose/material/f5;->f:J

    iput p9, p0, Landroidx/compose/material/f5;->g:F

    iput-object p10, p0, Landroidx/compose/material/f5;->h:Lkotlin/jvm/functions/Function2;

    iput p11, p0, Landroidx/compose/material/f5;->i:I

    iput p12, p0, Landroidx/compose/material/f5;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget v10, p0, Landroidx/compose/material/f5;->i:I

    iget v11, p0, Landroidx/compose/material/f5;->j:I

    iget-object v0, p0, Landroidx/compose/material/f5;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Landroidx/compose/material/f5;->b:Lkotlin/jvm/functions/Function2;

    iget-boolean v2, p0, Landroidx/compose/material/f5;->c:Z

    iget-object v3, p0, Landroidx/compose/material/f5;->d:Landroidx/compose/ui/graphics/Shape;

    iget-wide v4, p0, Landroidx/compose/material/f5;->e:J

    iget-wide v6, p0, Landroidx/compose/material/f5;->f:J

    iget v8, p0, Landroidx/compose/material/f5;->g:F

    iget-object v9, p0, Landroidx/compose/material/f5;->h:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v13}, Landroidx/compose/material/SnackbarKt;->j(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
