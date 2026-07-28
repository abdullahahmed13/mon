.class public final Landroidx/recyclerview/widget/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Landroidx/recyclerview/widget/a0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/a0;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/q;->b:Landroidx/recyclerview/widget/a0;

    iput-object p2, p0, Landroidx/recyclerview/widget/q;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Landroidx/recyclerview/widget/q;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/z;

    iget-object v4, v2, Landroidx/recyclerview/widget/z;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v7, v2, Landroidx/recyclerview/widget/z;->d:I

    iget v8, v2, Landroidx/recyclerview/widget/z;->e:I

    iget-object v3, p0, Landroidx/recyclerview/widget/q;->b:Landroidx/recyclerview/widget/a0;

    iget v5, v2, Landroidx/recyclerview/widget/z;->b:I

    iget v6, v2, Landroidx/recyclerview/widget/z;->c:I

    invoke-virtual/range {v3 .. v8}, Landroidx/recyclerview/widget/a0;->animateMoveImpl(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Landroidx/recyclerview/widget/q;->b:Landroidx/recyclerview/widget/a0;

    iget-object v1, v1, Landroidx/recyclerview/widget/a0;->mMovesList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
