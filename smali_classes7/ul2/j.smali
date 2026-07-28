.class public final synthetic Lul2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/compose/ui/text/input/TextInputService;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/text/Regex;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/String;Landroidx/compose/ui/text/input/TextInputService;ZLkotlin/text/Regex;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    iput p14, p0, Lul2/j;->a:I

    iput-boolean p1, p0, Lul2/j;->b:Z

    iput-boolean p2, p0, Lul2/j;->c:Z

    iput-object p3, p0, Lul2/j;->d:Ljava/lang/String;

    iput-object p4, p0, Lul2/j;->e:Landroidx/compose/ui/text/input/TextInputService;

    iput-boolean p5, p0, Lul2/j;->f:Z

    iput-object p6, p0, Lul2/j;->g:Lkotlin/text/Regex;

    iput-object p7, p0, Lul2/j;->h:Ljava/lang/String;

    iput-object p8, p0, Lul2/j;->i:Ljava/lang/String;

    iput-object p9, p0, Lul2/j;->j:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lul2/j;->k:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lul2/j;->l:Lkotlin/jvm/functions/Function0;

    iput p12, p0, Lul2/j;->m:I

    iput p13, p0, Lul2/j;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lul2/j;->a:I

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Lul2/j;->m:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    iget v1, v0, Lul2/j;->n:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    iget-boolean v2, v0, Lul2/j;->b:Z

    iget-boolean v3, v0, Lul2/j;->c:Z

    iget-object v4, v0, Lul2/j;->d:Ljava/lang/String;

    iget-object v5, v0, Lul2/j;->e:Landroidx/compose/ui/text/input/TextInputService;

    iget-boolean v6, v0, Lul2/j;->f:Z

    iget-object v7, v0, Lul2/j;->g:Lkotlin/text/Regex;

    iget-object v8, v0, Lul2/j;->h:Ljava/lang/String;

    iget-object v9, v0, Lul2/j;->i:Ljava/lang/String;

    iget-object v10, v0, Lul2/j;->j:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lul2/j;->k:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lul2/j;->l:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v15}, Lul2/c0;->a(ZZLjava/lang/String;Landroidx/compose/ui/text/input/TextInputService;ZLkotlin/text/Regex;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Lul2/j;->m:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    iget v1, v0, Lul2/j;->n:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    iget-boolean v2, v0, Lul2/j;->b:Z

    iget-boolean v3, v0, Lul2/j;->c:Z

    iget-object v4, v0, Lul2/j;->d:Ljava/lang/String;

    iget-object v5, v0, Lul2/j;->e:Landroidx/compose/ui/text/input/TextInputService;

    iget-boolean v6, v0, Lul2/j;->f:Z

    iget-object v7, v0, Lul2/j;->g:Lkotlin/text/Regex;

    iget-object v8, v0, Lul2/j;->h:Ljava/lang/String;

    iget-object v9, v0, Lul2/j;->i:Ljava/lang/String;

    iget-object v10, v0, Lul2/j;->j:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lul2/j;->k:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lul2/j;->l:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v15}, Lul2/c0;->b(ZZLjava/lang/String;Landroidx/compose/ui/text/input/TextInputService;ZLkotlin/text/Regex;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
