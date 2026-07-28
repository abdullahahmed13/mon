.class public final synthetic Lni/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier$Companion;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic g:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic h:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier$Companion;JJZLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lni/v;->a:I

    iput-object p2, p0, Lni/v;->b:Landroidx/compose/ui/Modifier$Companion;

    iput-wide p3, p0, Lni/v;->c:J

    iput-wide p5, p0, Lni/v;->d:J

    iput-boolean p7, p0, Lni/v;->e:Z

    iput-object p8, p0, Lni/v;->f:Landroidx/compose/runtime/internal/ComposableLambda;

    iput-object p9, p0, Lni/v;->g:Landroidx/compose/runtime/internal/ComposableLambda;

    iput-object p10, p0, Lni/v;->h:Landroidx/compose/runtime/internal/ComposableLambda;

    iput p11, p0, Lni/v;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lni/v;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    iget-object v8, p0, Lni/v;->g:Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object v9, p0, Lni/v;->h:Landroidx/compose/runtime/internal/ComposableLambda;

    iget v0, p0, Lni/v;->a:I

    iget-object v1, p0, Lni/v;->b:Landroidx/compose/ui/Modifier$Companion;

    iget-wide v2, p0, Lni/v;->c:J

    iget-wide v4, p0, Lni/v;->d:J

    iget-boolean v6, p0, Lni/v;->e:Z

    iget-object v7, p0, Lni/v;->f:Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-static/range {v0 .. v11}, Lni/a0;->b(ILandroidx/compose/ui/Modifier$Companion;JJZLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
