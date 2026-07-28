.class public final synthetic Lng/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;IZFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambda;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng/a;->a:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lng/a;->b:I

    iput-boolean p3, p0, Lng/a;->c:Z

    iput p4, p0, Lng/a;->d:F

    iput-object p5, p0, Lng/a;->e:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p6, p0, Lng/a;->f:Landroidx/compose/runtime/internal/ComposableLambda;

    iput p7, p0, Lng/a;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lng/a;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-object v4, p0, Lng/a;->e:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v5, p0, Lng/a;->f:Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object v0, p0, Lng/a;->a:Lkotlin/jvm/functions/Function0;

    iget v1, p0, Lng/a;->b:I

    iget-boolean v2, p0, Lng/a;->c:Z

    iget v3, p0, Lng/a;->d:F

    invoke-static/range {v0 .. v7}, Lng/b;->a(Lkotlin/jvm/functions/Function0;IZFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
