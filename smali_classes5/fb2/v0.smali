.class public final synthetic Lfb2/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J

.field public final synthetic k:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfb2/v0;->a:Z

    iput-object p2, p0, Lfb2/v0;->b:Ljava/util/List;

    iput-object p3, p0, Lfb2/v0;->c:Ljava/lang/String;

    iput-wide p4, p0, Lfb2/v0;->d:J

    iput-object p6, p0, Lfb2/v0;->e:Ljava/lang/String;

    iput-object p7, p0, Lfb2/v0;->f:Ljava/lang/String;

    iput p8, p0, Lfb2/v0;->g:I

    iput-object p9, p0, Lfb2/v0;->h:Ljava/lang/String;

    iput-object p10, p0, Lfb2/v0;->i:Ljava/lang/String;

    iput-wide p11, p0, Lfb2/v0;->j:J

    iput-object p13, p0, Lfb2/v0;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance p1, Lfb2/y0;

    iget-boolean v6, p0, Lfb2/v0;->a:Z

    iget-object v7, p0, Lfb2/v0;->c:Ljava/lang/String;

    move v8, v6

    move-object v9, v7

    iget-wide v6, p0, Lfb2/v0;->d:J

    invoke-direct {p1, v6, v7, v9, v8}, Lfb2/y0;-><init>(JLjava/lang/String;Z)V

    const v1, -0x789c8f21

    const/4 v10, 0x1

    invoke-static {v1, v10, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v1, Lfb2/z0;

    move v2, v8

    iget v8, p0, Lfb2/v0;->g:I

    move-object v5, v9

    iget-object v9, p0, Lfb2/v0;->h:Ljava/lang/String;

    iget-object v3, p0, Lfb2/v0;->e:Ljava/lang/String;

    iget-object v4, p0, Lfb2/v0;->f:Ljava/lang/String;

    invoke-direct/range {v1 .. v9}, Lfb2/z0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    move v8, v2

    move-object p1, v3

    const v2, 0x64878096    # 1.9996608E22f

    invoke-static {v2, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v1, Lfb2/a1;

    iget-object v2, p0, Lfb2/v0;->i:Ljava/lang/String;

    iget-wide v3, p0, Lfb2/v0;->j:J

    invoke-direct {v1, v3, v4, v2, v8}, Lfb2/a1;-><init>(JLjava/lang/String;Z)V

    const v2, -0x52990fe9

    invoke-static {v2, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    if-nez v8, :cond_0

    iget-object v1, p0, Lfb2/v0;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lap1/j;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lap1/j;-><init>(Ljava/util/List;I)V

    new-instance v4, La20/v0;

    const/4 v5, 0x7

    invoke-direct {v4, v1, p1, v5}, La20/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p1, 0x2fd4df92

    invoke-static {p1, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, v2, v1, v3, p1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    :cond_0
    new-instance p1, Lfb2/b1;

    iget-object v1, p0, Lfb2/v0;->k:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v8, v1}, Lfb2/b1;-><init>(ZLkotlin/jvm/functions/Function0;)V

    const v1, -0x9b9a068

    invoke-static {v1, v10, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
