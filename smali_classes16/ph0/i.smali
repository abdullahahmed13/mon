.class public final synthetic Lph0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ltf3/b;

.field public final synthetic f:Ljava/lang/Float;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:F

.field public final synthetic i:Ljava/lang/Integer;

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/compose/ui/Modifier;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(ZIFFLtf3/b;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;JZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lph0/i;->a:Z

    iput p2, p0, Lph0/i;->b:I

    iput p3, p0, Lph0/i;->c:F

    iput p4, p0, Lph0/i;->d:F

    iput-object p5, p0, Lph0/i;->e:Ltf3/b;

    iput-object p6, p0, Lph0/i;->f:Ljava/lang/Float;

    iput-object p7, p0, Lph0/i;->g:Ljava/lang/String;

    iput p8, p0, Lph0/i;->h:F

    iput-object p9, p0, Lph0/i;->i:Ljava/lang/Integer;

    iput-wide p10, p0, Lph0/i;->j:J

    iput-boolean p12, p0, Lph0/i;->k:Z

    iput-object p13, p0, Lph0/i;->l:Landroidx/compose/ui/Modifier;

    iput-object p14, p0, Lph0/i;->m:Lkotlin/jvm/functions/Function1;

    iput-object p15, p0, Lph0/i;->n:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p16

    iput p1, p0, Lph0/i;->o:I

    move/from16 p1, p17

    iput p1, p0, Lph0/i;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lph0/i;->o:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    iget v1, v0, Lph0/i;->p:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    iget-object v14, v0, Lph0/i;->m:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Lph0/i;->n:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, Lph0/i;->a:Z

    iget v2, v0, Lph0/i;->b:I

    iget v3, v0, Lph0/i;->c:F

    iget v4, v0, Lph0/i;->d:F

    iget-object v5, v0, Lph0/i;->e:Ltf3/b;

    iget-object v6, v0, Lph0/i;->f:Ljava/lang/Float;

    iget-object v7, v0, Lph0/i;->g:Ljava/lang/String;

    iget v8, v0, Lph0/i;->h:F

    iget-object v9, v0, Lph0/i;->i:Ljava/lang/Integer;

    iget-wide v10, v0, Lph0/i;->j:J

    iget-boolean v12, v0, Lph0/i;->k:Z

    iget-object v13, v0, Lph0/i;->l:Landroidx/compose/ui/Modifier;

    invoke-static/range {v1 .. v18}, Lph0/j;->a(ZIFFLtf3/b;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;JZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
