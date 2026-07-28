.class public final synthetic Lkh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic b:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZJLkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh/a;->a:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, Lkh/a;->b:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean p3, p0, Lkh/a;->c:Z

    iput-boolean p4, p0, Lkh/a;->d:Z

    iput-wide p5, p0, Lkh/a;->e:J

    iput-object p7, p0, Lkh/a;->f:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lkh/a;->g:Ljava/util/List;

    iput-object p9, p0, Lkh/a;->h:Ljava/lang/String;

    iput-object p10, p0, Lkh/a;->i:Landroidx/compose/runtime/internal/ComposableLambda;

    iput p11, p0, Lkh/a;->j:I

    iput p12, p0, Lkh/a;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lkh/a;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    iget-object v9, p0, Lkh/a;->i:Landroidx/compose/runtime/internal/ComposableLambda;

    iget v12, p0, Lkh/a;->k:I

    iget-object v0, p0, Lkh/a;->a:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, Lkh/a;->b:Landroidx/compose/foundation/layout/PaddingValues;

    iget-boolean v2, p0, Lkh/a;->c:Z

    iget-boolean v3, p0, Lkh/a;->d:Z

    iget-wide v4, p0, Lkh/a;->e:J

    iget-object v6, p0, Lkh/a;->f:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lkh/a;->g:Ljava/util/List;

    iget-object v8, p0, Lkh/a;->h:Ljava/lang/String;

    invoke-static/range {v0 .. v12}, Lkh/c;->a(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZJLkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
