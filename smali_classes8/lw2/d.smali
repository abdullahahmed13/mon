.class public final Llw2/d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Lcom/google/accompanist/flowlayout/SizeMode;

.field public final synthetic i:Lcom/google/accompanist/flowlayout/MainAxisAlignment;

.field public final synthetic j:F

.field public final synthetic k:Lcom/google/accompanist/flowlayout/FlowCrossAxisAlignment;

.field public final synthetic l:F

.field public final synthetic m:Lcom/google/accompanist/flowlayout/MainAxisAlignment;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/google/accompanist/flowlayout/SizeMode;Lcom/google/accompanist/flowlayout/MainAxisAlignment;FLcom/google/accompanist/flowlayout/FlowCrossAxisAlignment;FLcom/google/accompanist/flowlayout/MainAxisAlignment;Lkotlin/jvm/functions/Function2;III)V
    .locals 0

    iput p11, p0, Llw2/d;->f:I

    iput-object p1, p0, Llw2/d;->g:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Llw2/d;->h:Lcom/google/accompanist/flowlayout/SizeMode;

    iput-object p3, p0, Llw2/d;->i:Lcom/google/accompanist/flowlayout/MainAxisAlignment;

    iput p4, p0, Llw2/d;->j:F

    iput-object p5, p0, Llw2/d;->k:Lcom/google/accompanist/flowlayout/FlowCrossAxisAlignment;

    iput p6, p0, Llw2/d;->l:F

    iput-object p7, p0, Llw2/d;->m:Lcom/google/accompanist/flowlayout/MainAxisAlignment;

    iput-object p8, p0, Llw2/d;->n:Lkotlin/jvm/functions/Function2;

    iput p9, p0, Llw2/d;->o:I

    iput p10, p0, Llw2/d;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Llw2/d;->f:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Llw2/d;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    iget-object v7, p0, Llw2/d;->m:Lcom/google/accompanist/flowlayout/MainAxisAlignment;

    iget-object v8, p0, Llw2/d;->n:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Llw2/d;->g:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Llw2/d;->h:Lcom/google/accompanist/flowlayout/SizeMode;

    iget-object v3, p0, Llw2/d;->i:Lcom/google/accompanist/flowlayout/MainAxisAlignment;

    iget v4, p0, Llw2/d;->j:F

    iget-object v5, p0, Llw2/d;->k:Lcom/google/accompanist/flowlayout/FlowCrossAxisAlignment;

    iget v6, p0, Llw2/d;->l:F

    iget v11, p0, Llw2/d;->p:I

    invoke-static/range {v1 .. v11}, Lcom/google/accompanist/flowlayout/FlowKt;->FlowRow-07r0xoM(Landroidx/compose/ui/Modifier;Lcom/google/accompanist/flowlayout/SizeMode;Lcom/google/accompanist/flowlayout/MainAxisAlignment;FLcom/google/accompanist/flowlayout/FlowCrossAxisAlignment;FLcom/google/accompanist/flowlayout/MainAxisAlignment;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Llw2/d;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget-object v6, p0, Llw2/d;->m:Lcom/google/accompanist/flowlayout/MainAxisAlignment;

    iget-object v7, p0, Llw2/d;->n:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Llw2/d;->g:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Llw2/d;->h:Lcom/google/accompanist/flowlayout/SizeMode;

    iget-object v2, p0, Llw2/d;->i:Lcom/google/accompanist/flowlayout/MainAxisAlignment;

    iget v3, p0, Llw2/d;->j:F

    iget-object v4, p0, Llw2/d;->k:Lcom/google/accompanist/flowlayout/FlowCrossAxisAlignment;

    iget v5, p0, Llw2/d;->l:F

    iget v10, p0, Llw2/d;->p:I

    invoke-static/range {v0 .. v10}, Lcom/google/accompanist/flowlayout/FlowKt;->FlowColumn-07r0xoM(Landroidx/compose/ui/Modifier;Lcom/google/accompanist/flowlayout/SizeMode;Lcom/google/accompanist/flowlayout/MainAxisAlignment;FLcom/google/accompanist/flowlayout/FlowCrossAxisAlignment;FLcom/google/accompanist/flowlayout/MainAxisAlignment;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
