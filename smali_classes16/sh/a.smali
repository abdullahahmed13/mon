.class public final synthetic Lsh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic b:Lsh/g;

.field public final synthetic c:Ldg/e;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/painter/Painter;Lsh/g;Ldg/e;JJJFFZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh/a;->a:Landroidx/compose/ui/graphics/painter/Painter;

    iput-object p2, p0, Lsh/a;->b:Lsh/g;

    iput-object p3, p0, Lsh/a;->c:Ldg/e;

    iput-wide p4, p0, Lsh/a;->d:J

    iput-wide p6, p0, Lsh/a;->e:J

    iput-wide p8, p0, Lsh/a;->f:J

    iput p10, p0, Lsh/a;->g:F

    iput p11, p0, Lsh/a;->h:F

    iput-boolean p12, p0, Lsh/a;->i:Z

    iput-object p13, p0, Lsh/a;->j:Ljava/lang/String;

    iput-object p14, p0, Lsh/a;->k:Ljava/lang/String;

    iput-object p15, p0, Lsh/a;->l:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p16

    iput p1, p0, Lsh/a;->m:I

    move/from16 p1, p17

    iput p1, p0, Lsh/a;->n:I

    move/from16 p1, p18

    iput p1, p0, Lsh/a;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lsh/a;->m:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    iget v1, v0, Lsh/a;->n:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    iget-object v15, v0, Lsh/a;->l:Lkotlin/jvm/functions/Function0;

    iget v1, v0, Lsh/a;->o:I

    move/from16 v19, v1

    iget-object v1, v0, Lsh/a;->a:Landroidx/compose/ui/graphics/painter/Painter;

    iget-object v2, v0, Lsh/a;->b:Lsh/g;

    iget-object v3, v0, Lsh/a;->c:Ldg/e;

    iget-wide v4, v0, Lsh/a;->d:J

    iget-wide v6, v0, Lsh/a;->e:J

    iget-wide v8, v0, Lsh/a;->f:J

    iget v10, v0, Lsh/a;->g:F

    iget v11, v0, Lsh/a;->h:F

    iget-boolean v12, v0, Lsh/a;->i:Z

    iget-object v13, v0, Lsh/a;->j:Ljava/lang/String;

    iget-object v14, v0, Lsh/a;->k:Ljava/lang/String;

    invoke-static/range {v1 .. v19}, Lsh/f;->a(Landroidx/compose/ui/graphics/painter/Painter;Lsh/g;Ldg/e;JJJFFZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
