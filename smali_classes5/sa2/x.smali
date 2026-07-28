.class public final synthetic Lsa2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/core/data/model/Amount;

.field public final synthetic b:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:Lsa2/a0;

.field public final synthetic f:Landroidx/compose/ui/graphics/Color;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/ui/text/style/TextAlign;

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/model/Amount;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;ZLsa2/a0;Landroidx/compose/ui/graphics/Color;ZZZLandroidx/compose/ui/text/style/TextAlign;JIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa2/x;->a:Lco/mona/android/core/data/model/Amount;

    iput-object p2, p0, Lsa2/x;->b:Landroidx/compose/ui/text/TextStyle;

    iput-object p3, p0, Lsa2/x;->c:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Lsa2/x;->d:Z

    iput-object p5, p0, Lsa2/x;->e:Lsa2/a0;

    iput-object p6, p0, Lsa2/x;->f:Landroidx/compose/ui/graphics/Color;

    iput-boolean p7, p0, Lsa2/x;->g:Z

    iput-boolean p8, p0, Lsa2/x;->h:Z

    iput-boolean p9, p0, Lsa2/x;->i:Z

    iput-object p10, p0, Lsa2/x;->j:Landroidx/compose/ui/text/style/TextAlign;

    iput-wide p11, p0, Lsa2/x;->k:J

    iput p13, p0, Lsa2/x;->l:I

    iput p14, p0, Lsa2/x;->m:I

    iput p15, p0, Lsa2/x;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lsa2/x;->l:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    iget v1, v0, Lsa2/x;->m:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    iget-wide v11, v0, Lsa2/x;->k:J

    iget v1, v0, Lsa2/x;->n:I

    move/from16 v16, v1

    iget-object v1, v0, Lsa2/x;->a:Lco/mona/android/core/data/model/Amount;

    iget-object v2, v0, Lsa2/x;->b:Landroidx/compose/ui/text/TextStyle;

    iget-object v3, v0, Lsa2/x;->c:Landroidx/compose/ui/Modifier;

    iget-boolean v4, v0, Lsa2/x;->d:Z

    iget-object v5, v0, Lsa2/x;->e:Lsa2/a0;

    iget-object v6, v0, Lsa2/x;->f:Landroidx/compose/ui/graphics/Color;

    iget-boolean v7, v0, Lsa2/x;->g:Z

    iget-boolean v8, v0, Lsa2/x;->h:Z

    iget-boolean v9, v0, Lsa2/x;->i:Z

    iget-object v10, v0, Lsa2/x;->j:Landroidx/compose/ui/text/style/TextAlign;

    invoke-static/range {v1 .. v16}, Lsa2/z;->a(Lco/mona/android/core/data/model/Amount;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;ZLsa2/a0;Landroidx/compose/ui/graphics/Color;ZZZLandroidx/compose/ui/text/style/TextAlign;JLandroidx/compose/runtime/Composer;III)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
