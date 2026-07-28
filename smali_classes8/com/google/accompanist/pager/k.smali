.class public final Lcom/google/accompanist/pager/k;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lcom/google/accompanist/pager/a;

.field public final synthetic i:Lkotlin/jvm/functions/Function4;

.field public final synthetic j:Lcom/google/accompanist/pager/w;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function1;Lcom/google/accompanist/pager/a;Lkotlin/jvm/functions/Function4;Lcom/google/accompanist/pager/w;)V
    .locals 0

    iput p1, p0, Lcom/google/accompanist/pager/k;->f:I

    iput-object p2, p0, Lcom/google/accompanist/pager/k;->g:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/google/accompanist/pager/k;->h:Lcom/google/accompanist/pager/a;

    iput-object p4, p0, Lcom/google/accompanist/pager/k;->i:Lkotlin/jvm/functions/Function4;

    iput-object p5, p0, Lcom/google/accompanist/pager/k;->j:Lcom/google/accompanist/pager/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance p1, Lcom/google/accompanist/pager/j;

    iget-object v1, p0, Lcom/google/accompanist/pager/k;->h:Lcom/google/accompanist/pager/a;

    iget-object v2, p0, Lcom/google/accompanist/pager/k;->i:Lkotlin/jvm/functions/Function4;

    iget-object v3, p0, Lcom/google/accompanist/pager/k;->j:Lcom/google/accompanist/pager/w;

    invoke-direct {p1, v1, v2, v3}, Lcom/google/accompanist/pager/j;-><init>(Lcom/google/accompanist/pager/a;Lkotlin/jvm/functions/Function4;Lcom/google/accompanist/pager/w;)V

    const v1, 0x709d49cd

    const/4 v2, 0x1

    invoke-static {v1, v2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v6, 0x0

    iget v1, p0, Lcom/google/accompanist/pager/k;->f:I

    iget-object v2, p0, Lcom/google/accompanist/pager/k;->g:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
