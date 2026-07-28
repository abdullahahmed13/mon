.class public final synthetic Leg/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lfp2/n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier$Companion;ZLjava/lang/String;Lfh/z0;JLh91/g0;III)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Leg/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg/g;->j:Ljava/lang/Object;

    iput-object p2, p0, Leg/g;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Leg/g;->c:Ljava/lang/String;

    iput-object p4, p0, Leg/g;->k:Ljava/lang/Object;

    iput-object p5, p0, Leg/g;->l:Ljava/lang/Object;

    iput-object p6, p0, Leg/g;->m:Ljava/lang/Object;

    iput-object p7, p0, Leg/g;->n:Ljava/lang/Object;

    iput-boolean p8, p0, Leg/g;->d:Z

    iput-object p9, p0, Leg/g;->e:Ljava/lang/String;

    iput-object p10, p0, Leg/g;->o:Ljava/lang/Object;

    iput-wide p11, p0, Leg/g;->f:J

    iput-object p13, p0, Leg/g;->p:Ljava/lang/Object;

    iput p14, p0, Leg/g;->g:I

    move/from16 p1, p15

    iput p1, p0, Leg/g;->h:I

    move/from16 p1, p16

    iput p1, p0, Leg/g;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLandroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Leg/a;Ljava/lang/Integer;III)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Leg/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg/g;->c:Ljava/lang/String;

    iput-object p2, p0, Leg/g;->e:Ljava/lang/String;

    iput-object p3, p0, Leg/g;->j:Ljava/lang/Object;

    iput-object p4, p0, Leg/g;->k:Ljava/lang/Object;

    iput-wide p5, p0, Leg/g;->f:J

    iput-boolean p7, p0, Leg/g;->d:Z

    iput-object p8, p0, Leg/g;->n:Ljava/lang/Object;

    iput-object p9, p0, Leg/g;->b:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Leg/g;->l:Ljava/lang/Object;

    iput-object p11, p0, Leg/g;->m:Ljava/lang/Object;

    iput-object p12, p0, Leg/g;->o:Ljava/lang/Object;

    iput-object p13, p0, Leg/g;->p:Ljava/lang/Object;

    iput p14, p0, Leg/g;->g:I

    move/from16 p1, p15

    iput p1, p0, Leg/g;->h:I

    move/from16 p1, p16

    iput p1, p0, Leg/g;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Leg/g;->a:I

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Leg/g;->g:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    iget v1, v0, Leg/g;->h:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    iget-object v1, v0, Leg/g;->k:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lfp2/n;

    iget-object v1, v0, Leg/g;->p:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lh91/g0;

    iget v1, v0, Leg/g;->i:I

    iget-object v2, v0, Leg/g;->j:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v3, v0, Leg/g;->b:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Leg/g;->c:Ljava/lang/String;

    iget-object v6, v0, Leg/g;->l:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Leg/g;->m:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Leg/g;->n:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/Modifier$Companion;

    iget-boolean v9, v0, Leg/g;->d:Z

    iget-object v10, v0, Leg/g;->e:Ljava/lang/String;

    iget-object v11, v0, Leg/g;->o:Ljava/lang/Object;

    check-cast v11, Lfh/z0;

    iget-wide v12, v0, Leg/g;->f:J

    move/from16 v18, v1

    invoke-static/range {v2 .. v18}, Lm91/b;->a(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lfp2/n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier$Companion;ZLjava/lang/String;Lfh/z0;JLh91/g0;Landroidx/compose/runtime/Composer;III)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Leg/g;->g:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    iget v1, v0, Leg/g;->h:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    iget-object v1, v0, Leg/g;->p:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ljava/lang/Integer;

    iget v1, v0, Leg/g;->i:I

    iget-object v2, v0, Leg/g;->c:Ljava/lang/String;

    iget-object v3, v0, Leg/g;->e:Ljava/lang/String;

    iget-object v4, v0, Leg/g;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Leg/g;->k:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-wide v6, v0, Leg/g;->f:J

    iget-boolean v8, v0, Leg/g;->d:Z

    iget-object v9, v0, Leg/g;->n:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/Alignment$Horizontal;

    iget-object v10, v0, Leg/g;->b:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Leg/g;->l:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Leg/g;->m:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Leg/g;->o:Ljava/lang/Object;

    check-cast v13, Leg/a;

    move/from16 v18, v1

    invoke-static/range {v2 .. v18}, Leg/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLandroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Leg/a;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;III)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
