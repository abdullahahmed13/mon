.class public final synthetic Landroidx/compose/material/c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;JJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/c3;->a:Z

    iput-object p2, p0, Landroidx/compose/material/c3;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material/c3;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material/c3;->d:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, Landroidx/compose/material/c3;->e:Z

    iput-object p6, p0, Landroidx/compose/material/c3;->f:Lkotlin/jvm/functions/Function2;

    iput-boolean p7, p0, Landroidx/compose/material/c3;->g:Z

    iput-object p8, p0, Landroidx/compose/material/c3;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-wide p9, p0, Landroidx/compose/material/c3;->i:J

    iput-wide p11, p0, Landroidx/compose/material/c3;->j:J

    iput p13, p0, Landroidx/compose/material/c3;->k:I

    iput p14, p0, Landroidx/compose/material/c3;->l:I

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

    iget v13, v0, Landroidx/compose/material/c3;->k:I

    iget v14, v0, Landroidx/compose/material/c3;->l:I

    iget-boolean v1, v0, Landroidx/compose/material/c3;->a:Z

    iget-object v2, v0, Landroidx/compose/material/c3;->b:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Landroidx/compose/material/c3;->c:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/compose/material/c3;->d:Landroidx/compose/ui/Modifier;

    iget-boolean v5, v0, Landroidx/compose/material/c3;->e:Z

    iget-object v6, v0, Landroidx/compose/material/c3;->f:Lkotlin/jvm/functions/Function2;

    iget-boolean v7, v0, Landroidx/compose/material/c3;->g:Z

    iget-object v8, v0, Landroidx/compose/material/c3;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-wide v9, v0, Landroidx/compose/material/c3;->i:J

    iget-wide v11, v0, Landroidx/compose/material/c3;->j:J

    invoke-static/range {v1 .. v16}, Landroidx/compose/material/NavigationRailKt;->d(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
