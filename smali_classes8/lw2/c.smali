.class public final Llw2/c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Lcom/google/accompanist/flowlayout/LayoutOrientation;

.field public final synthetic h:Lcom/google/accompanist/flowlayout/SizeMode;

.field public final synthetic i:Lcom/google/accompanist/flowlayout/MainAxisAlignment;

.field public final synthetic j:F

.field public final synthetic k:Lcom/google/accompanist/flowlayout/FlowCrossAxisAlignment;

.field public final synthetic l:F

.field public final synthetic m:Lcom/google/accompanist/flowlayout/MainAxisAlignment;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;Lcom/google/accompanist/flowlayout/LayoutOrientation;Lcom/google/accompanist/flowlayout/SizeMode;Lcom/google/accompanist/flowlayout/MainAxisAlignment;FLcom/google/accompanist/flowlayout/FlowCrossAxisAlignment;FLcom/google/accompanist/flowlayout/MainAxisAlignment;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    iput-object p1, p0, Llw2/c;->f:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Llw2/c;->g:Lcom/google/accompanist/flowlayout/LayoutOrientation;

    iput-object p3, p0, Llw2/c;->h:Lcom/google/accompanist/flowlayout/SizeMode;

    iput-object p4, p0, Llw2/c;->i:Lcom/google/accompanist/flowlayout/MainAxisAlignment;

    iput p5, p0, Llw2/c;->j:F

    iput-object p6, p0, Llw2/c;->k:Lcom/google/accompanist/flowlayout/FlowCrossAxisAlignment;

    iput p7, p0, Llw2/c;->l:F

    iput-object p8, p0, Llw2/c;->m:Lcom/google/accompanist/flowlayout/MainAxisAlignment;

    iput-object p9, p0, Llw2/c;->n:Lkotlin/jvm/functions/Function2;

    iput p10, p0, Llw2/c;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Llw2/c;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    iget-object v7, p0, Llw2/c;->m:Lcom/google/accompanist/flowlayout/MainAxisAlignment;

    iget-object v8, p0, Llw2/c;->n:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Llw2/c;->f:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Llw2/c;->g:Lcom/google/accompanist/flowlayout/LayoutOrientation;

    iget-object v2, p0, Llw2/c;->h:Lcom/google/accompanist/flowlayout/SizeMode;

    iget-object v3, p0, Llw2/c;->i:Lcom/google/accompanist/flowlayout/MainAxisAlignment;

    iget v4, p0, Llw2/c;->j:F

    iget-object v5, p0, Llw2/c;->k:Lcom/google/accompanist/flowlayout/FlowCrossAxisAlignment;

    iget v6, p0, Llw2/c;->l:F

    invoke-static/range {v0 .. v10}, Lcom/google/accompanist/flowlayout/FlowKt;->access$Flow-F4y8cZ0(Landroidx/compose/ui/Modifier;Lcom/google/accompanist/flowlayout/LayoutOrientation;Lcom/google/accompanist/flowlayout/SizeMode;Lcom/google/accompanist/flowlayout/MainAxisAlignment;FLcom/google/accompanist/flowlayout/FlowCrossAxisAlignment;FLcom/google/accompanist/flowlayout/MainAxisAlignment;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
