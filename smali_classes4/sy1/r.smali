.class public final synthetic Lsy1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:F

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic h:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;FLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsy1/r;->a:I

    iput-object p2, p0, Lsy1/r;->b:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lsy1/r;->c:F

    iput-object p4, p0, Lsy1/r;->d:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Lsy1/r;->e:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p6, p0, Lsy1/r;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lsy1/r;->g:Landroidx/compose/runtime/internal/ComposableLambda;

    iput-object p8, p0, Lsy1/r;->h:Landroidx/compose/runtime/internal/ComposableLambda;

    iput p9, p0, Lsy1/r;->i:I

    iput p10, p0, Lsy1/r;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lsy1/r;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget p1, p0, Lsy1/r;->j:I

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    iget-object v6, p0, Lsy1/r;->g:Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object v7, p0, Lsy1/r;->h:Landroidx/compose/runtime/internal/ComposableLambda;

    iget v0, p0, Lsy1/r;->a:I

    iget-object v1, p0, Lsy1/r;->b:Landroidx/compose/ui/Modifier;

    iget v2, p0, Lsy1/r;->c:F

    iget-object v3, p0, Lsy1/r;->d:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, Lsy1/r;->e:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v5, p0, Lsy1/r;->f:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v10}, Lsy1/y;->b(ILandroidx/compose/ui/Modifier;FLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
