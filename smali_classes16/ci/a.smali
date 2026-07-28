.class public final synthetic Lci/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;IIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lci/a;->b:Lkotlin/jvm/functions/Function2;

    iput p3, p0, Lci/a;->c:I

    iput p4, p0, Lci/a;->d:I

    iput-boolean p5, p0, Lci/a;->e:Z

    iput-boolean p6, p0, Lci/a;->f:Z

    iput-object p7, p0, Lci/a;->g:Ljava/lang/String;

    iput-object p8, p0, Lci/a;->h:Ljava/lang/String;

    iput-object p9, p0, Lci/a;->i:Ljava/lang/String;

    iput-boolean p10, p0, Lci/a;->j:Z

    iput-object p11, p0, Lci/a;->k:Ljava/lang/String;

    iput-object p12, p0, Lci/a;->l:Ljava/lang/String;

    iput-object p13, p0, Lci/a;->m:Ljava/lang/String;

    iput-object p14, p0, Lci/a;->n:Lkotlin/jvm/functions/Function0;

    iput p15, p0, Lci/a;->o:I

    move/from16 p1, p16

    iput p1, p0, Lci/a;->p:I

    move/from16 p1, p17

    iput p1, p0, Lci/a;->q:I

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

    iget v1, v0, Lci/a;->o:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    iget v1, v0, Lci/a;->p:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    iget-object v14, v0, Lci/a;->n:Lkotlin/jvm/functions/Function0;

    iget v1, v0, Lci/a;->q:I

    move/from16 v18, v1

    iget-object v1, v0, Lci/a;->a:Ljava/lang/String;

    iget-object v2, v0, Lci/a;->b:Lkotlin/jvm/functions/Function2;

    iget v3, v0, Lci/a;->c:I

    iget v4, v0, Lci/a;->d:I

    iget-boolean v5, v0, Lci/a;->e:Z

    iget-boolean v6, v0, Lci/a;->f:Z

    iget-object v7, v0, Lci/a;->g:Ljava/lang/String;

    iget-object v8, v0, Lci/a;->h:Ljava/lang/String;

    iget-object v9, v0, Lci/a;->i:Ljava/lang/String;

    iget-boolean v10, v0, Lci/a;->j:Z

    iget-object v11, v0, Lci/a;->k:Ljava/lang/String;

    iget-object v12, v0, Lci/a;->l:Ljava/lang/String;

    iget-object v13, v0, Lci/a;->m:Ljava/lang/String;

    invoke-static/range {v1 .. v18}, Lci/j;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;IIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
