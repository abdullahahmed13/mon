.class public final Lcom/google/accompanist/navigation/material/a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:Lcom/google/accompanist/navigation/material/BottomSheetNavigator;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lcom/google/accompanist/navigation/material/BottomSheetNavigator;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FJJJLkotlin/jvm/functions/Function2;II)V
    .locals 0

    iput-object p1, p0, Lcom/google/accompanist/navigation/material/a;->f:Lcom/google/accompanist/navigation/material/BottomSheetNavigator;

    iput-object p2, p0, Lcom/google/accompanist/navigation/material/a;->g:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcom/google/accompanist/navigation/material/a;->h:Landroidx/compose/ui/graphics/Shape;

    iput p4, p0, Lcom/google/accompanist/navigation/material/a;->i:F

    iput-wide p5, p0, Lcom/google/accompanist/navigation/material/a;->j:J

    iput-wide p7, p0, Lcom/google/accompanist/navigation/material/a;->k:J

    iput-wide p9, p0, Lcom/google/accompanist/navigation/material/a;->l:J

    iput-object p11, p0, Lcom/google/accompanist/navigation/material/a;->m:Lkotlin/jvm/functions/Function2;

    iput p12, p0, Lcom/google/accompanist/navigation/material/a;->n:I

    iput p13, p0, Lcom/google/accompanist/navigation/material/a;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lcom/google/accompanist/navigation/material/a;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    iget-wide v8, p0, Lcom/google/accompanist/navigation/material/a;->l:J

    iget-object v10, p0, Lcom/google/accompanist/navigation/material/a;->m:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/google/accompanist/navigation/material/a;->f:Lcom/google/accompanist/navigation/material/BottomSheetNavigator;

    iget-object v1, p0, Lcom/google/accompanist/navigation/material/a;->g:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcom/google/accompanist/navigation/material/a;->h:Landroidx/compose/ui/graphics/Shape;

    iget v3, p0, Lcom/google/accompanist/navigation/material/a;->i:F

    iget-wide v4, p0, Lcom/google/accompanist/navigation/material/a;->j:J

    iget-wide v6, p0, Lcom/google/accompanist/navigation/material/a;->k:J

    iget v13, p0, Lcom/google/accompanist/navigation/material/a;->o:I

    invoke-static/range {v0 .. v13}, Lcom/google/accompanist/navigation/material/BottomSheetKt;->ModalBottomSheetLayout-4erKP6g(Lcom/google/accompanist/navigation/material/BottomSheetNavigator;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
