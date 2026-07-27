.class public final synthetic Landroidx/compose/runtime/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/Recomposer;

.field public final synthetic b:Lc1/b1;

.field public final synthetic c:Lc1/b1;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lc1/b1;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lc1/b1;

.field public final synthetic i:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/Recomposer;Lc1/b1;Lc1/b1;Ljava/util/List;Ljava/util/List;Lc1/b1;Ljava/util/List;Lc1/b1;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/v;->a:Landroidx/compose/runtime/Recomposer;

    iput-object p2, p0, Landroidx/compose/runtime/v;->b:Lc1/b1;

    iput-object p3, p0, Landroidx/compose/runtime/v;->c:Lc1/b1;

    iput-object p4, p0, Landroidx/compose/runtime/v;->d:Ljava/util/List;

    iput-object p5, p0, Landroidx/compose/runtime/v;->e:Ljava/util/List;

    iput-object p6, p0, Landroidx/compose/runtime/v;->f:Lc1/b1;

    iput-object p7, p0, Landroidx/compose/runtime/v;->g:Ljava/util/List;

    iput-object p8, p0, Landroidx/compose/runtime/v;->h:Lc1/b1;

    iput-object p9, p0, Landroidx/compose/runtime/v;->i:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v7, p0, Landroidx/compose/runtime/v;->h:Lc1/b1;

    iget-object v8, p0, Landroidx/compose/runtime/v;->i:Ljava/util/Set;

    iget-object v0, p0, Landroidx/compose/runtime/v;->a:Landroidx/compose/runtime/Recomposer;

    iget-object v1, p0, Landroidx/compose/runtime/v;->b:Lc1/b1;

    iget-object v2, p0, Landroidx/compose/runtime/v;->c:Lc1/b1;

    iget-object v3, p0, Landroidx/compose/runtime/v;->d:Ljava/util/List;

    iget-object v4, p0, Landroidx/compose/runtime/v;->e:Ljava/util/List;

    iget-object v5, p0, Landroidx/compose/runtime/v;->f:Lc1/b1;

    iget-object v6, p0, Landroidx/compose/runtime/v;->g:Ljava/util/List;

    invoke-static/range {v0 .. v10}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->a(Landroidx/compose/runtime/Recomposer;Lc1/b1;Lc1/b1;Ljava/util/List;Ljava/util/List;Lc1/b1;Ljava/util/List;Lc1/b1;Ljava/util/Set;J)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
