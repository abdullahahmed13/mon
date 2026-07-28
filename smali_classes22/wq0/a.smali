.class public final synthetic Lwq0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(FFFFLandroidx/compose/runtime/internal/ComposableLambda;II)V
    .locals 0

    iput p7, p0, Lwq0/a;->a:I

    iput p1, p0, Lwq0/a;->b:F

    iput p2, p0, Lwq0/a;->c:F

    iput p3, p0, Lwq0/a;->d:F

    iput p4, p0, Lwq0/a;->e:F

    iput-object p5, p0, Lwq0/a;->f:Landroidx/compose/runtime/internal/ComposableLambda;

    iput p6, p0, Lwq0/a;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lwq0/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwq0/a;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget v4, p0, Lwq0/a;->e:F

    iget-object v5, p0, Lwq0/a;->f:Landroidx/compose/runtime/internal/ComposableLambda;

    iget v1, p0, Lwq0/a;->b:F

    iget v2, p0, Lwq0/a;->c:F

    iget v3, p0, Lwq0/a;->d:F

    invoke-static/range {v1 .. v7}, Lwq0/g;->a(FFFFLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwq0/a;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget v3, p0, Lwq0/a;->e:F

    iget-object v4, p0, Lwq0/a;->f:Landroidx/compose/runtime/internal/ComposableLambda;

    iget v0, p0, Lwq0/a;->b:F

    iget v1, p0, Lwq0/a;->c:F

    iget v2, p0, Lwq0/a;->d:F

    invoke-static/range {v0 .. v6}, Lwq0/e;->c(FFFFLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
