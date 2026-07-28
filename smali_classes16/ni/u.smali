.class public final synthetic Lni/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;JJFZLandroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambda;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lni/u;->a:I

    iput-object p2, p0, Lni/u;->b:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Lni/u;->c:J

    iput-wide p5, p0, Lni/u;->d:J

    iput p7, p0, Lni/u;->e:F

    iput-boolean p8, p0, Lni/u;->f:Z

    iput-object p9, p0, Lni/u;->g:Landroidx/compose/runtime/internal/ComposableLambda;

    iput-object p10, p0, Lni/u;->h:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Lni/u;->i:Landroidx/compose/runtime/internal/ComposableLambda;

    iput p12, p0, Lni/u;->j:I

    iput p13, p0, Lni/u;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lni/u;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    iget-object v10, p0, Lni/u;->i:Landroidx/compose/runtime/internal/ComposableLambda;

    iget v13, p0, Lni/u;->k:I

    iget v0, p0, Lni/u;->a:I

    iget-object v1, p0, Lni/u;->b:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Lni/u;->c:J

    iget-wide v4, p0, Lni/u;->d:J

    iget v6, p0, Lni/u;->e:F

    iget-boolean v7, p0, Lni/u;->f:Z

    iget-object v8, p0, Lni/u;->g:Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object v9, p0, Lni/u;->h:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v13}, Lni/a0;->a(ILandroidx/compose/ui/Modifier;JJFZLandroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
