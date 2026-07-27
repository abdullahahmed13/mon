.class public final synthetic Landroidx/compose/material/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/ui/window/DialogProperties;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/ui/window/DialogProperties;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/i;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material/i;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material/i;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/material/i;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material/i;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material/i;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Landroidx/compose/material/i;->g:Landroidx/compose/ui/graphics/Shape;

    iput-wide p8, p0, Landroidx/compose/material/i;->h:J

    iput-wide p10, p0, Landroidx/compose/material/i;->i:J

    iput-object p12, p0, Landroidx/compose/material/i;->j:Landroidx/compose/ui/window/DialogProperties;

    iput p13, p0, Landroidx/compose/material/i;->k:I

    iput p14, p0, Landroidx/compose/material/i;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget v13, v0, Landroidx/compose/material/i;->k:I

    iget v14, v0, Landroidx/compose/material/i;->l:I

    iget-object v1, v0, Landroidx/compose/material/i;->a:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Landroidx/compose/material/i;->b:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Landroidx/compose/material/i;->c:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/compose/material/i;->d:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Landroidx/compose/material/i;->e:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Landroidx/compose/material/i;->f:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Landroidx/compose/material/i;->g:Landroidx/compose/ui/graphics/Shape;

    iget-wide v8, v0, Landroidx/compose/material/i;->h:J

    iget-wide v10, v0, Landroidx/compose/material/i;->i:J

    iget-object v12, v0, Landroidx/compose/material/i;->j:Landroidx/compose/ui/window/DialogProperties;

    invoke-static/range {v1 .. v16}, Landroidx/compose/material/AndroidAlertDialog_androidKt;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/ui/window/DialogProperties;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
