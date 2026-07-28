.class public final synthetic Lqi/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lqi/f0;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Lqi/x;

.field public final synthetic h:F

.field public final synthetic i:Z

.field public final synthetic j:Lqi/d;

.field public final synthetic k:Lqi/f;

.field public final synthetic l:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqi/f0;Ljava/lang/Integer;JLjava/lang/String;JLqi/x;FZLqi/d;Lqi/f;Landroidx/compose/runtime/internal/ComposableLambda;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi/h;->a:Ljava/lang/String;

    iput-object p2, p0, Lqi/h;->b:Lqi/f0;

    iput-object p3, p0, Lqi/h;->c:Ljava/lang/Integer;

    iput-wide p4, p0, Lqi/h;->d:J

    iput-object p6, p0, Lqi/h;->e:Ljava/lang/String;

    iput-wide p7, p0, Lqi/h;->f:J

    iput-object p9, p0, Lqi/h;->g:Lqi/x;

    iput p10, p0, Lqi/h;->h:F

    iput-boolean p11, p0, Lqi/h;->i:Z

    iput-object p12, p0, Lqi/h;->j:Lqi/d;

    iput-object p13, p0, Lqi/h;->k:Lqi/f;

    iput-object p14, p0, Lqi/h;->l:Landroidx/compose/runtime/internal/ComposableLambda;

    iput p15, p0, Lqi/h;->m:I

    move/from16 p1, p16

    iput p1, p0, Lqi/h;->n:I

    move/from16 p1, p17

    iput p1, p0, Lqi/h;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lqi/h;->m:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    iget v1, v0, Lqi/h;->n:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    iget-object v14, v0, Lqi/h;->l:Landroidx/compose/runtime/internal/ComposableLambda;

    iget v1, v0, Lqi/h;->o:I

    move/from16 v18, v1

    iget-object v1, v0, Lqi/h;->a:Ljava/lang/String;

    iget-object v2, v0, Lqi/h;->b:Lqi/f0;

    iget-object v3, v0, Lqi/h;->c:Ljava/lang/Integer;

    iget-wide v4, v0, Lqi/h;->d:J

    iget-object v6, v0, Lqi/h;->e:Ljava/lang/String;

    iget-wide v7, v0, Lqi/h;->f:J

    iget-object v9, v0, Lqi/h;->g:Lqi/x;

    iget v10, v0, Lqi/h;->h:F

    iget-boolean v11, v0, Lqi/h;->i:Z

    iget-object v12, v0, Lqi/h;->j:Lqi/d;

    iget-object v13, v0, Lqi/h;->k:Lqi/f;

    invoke-static/range {v1 .. v18}, Lqi/p;->a(Ljava/lang/String;Lqi/f0;Ljava/lang/Integer;JLjava/lang/String;JLqi/x;FZLqi/d;Lqi/f;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;III)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
