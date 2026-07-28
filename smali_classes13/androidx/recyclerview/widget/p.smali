.class public final Landroidx/recyclerview/widget/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/k1;


# instance fields
.field public final a:Landroidx/recyclerview/widget/o;

.field public final b:La7/e;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/IdentityHashMap;

.field public final e:Ljava/util/ArrayList;

.field public f:Landroidx/appcompat/widget/a;

.field public final g:Landroidx/recyclerview/widget/m;

.field public final h:Landroidx/recyclerview/widget/a3;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/o;)V
    .locals 3

    sget-object v0, Landroidx/recyclerview/widget/n;->b:Landroidx/recyclerview/widget/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/p;->c:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/p;->d:Ljava/util/IdentityHashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/p;->e:Ljava/util/ArrayList;

    new-instance v1, Landroidx/appcompat/widget/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/p;->f:Landroidx/appcompat/widget/a;

    iput-object p1, p0, Landroidx/recyclerview/widget/p;->a:Landroidx/recyclerview/widget/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, La7/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, La7/e;-><init>(IC)V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p1, La7/e;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p1, La7/e;->b:I

    iput-object p1, p0, Landroidx/recyclerview/widget/p;->b:La7/e;

    iget-object p1, v0, Landroidx/recyclerview/widget/n;->a:Landroidx/recyclerview/widget/m;

    iput-object p1, p0, Landroidx/recyclerview/widget/p;->g:Landroidx/recyclerview/widget/m;

    sget-object v0, Landroidx/recyclerview/widget/m;->NO_STABLE_IDS:Landroidx/recyclerview/widget/m;

    if-ne p1, v0, :cond_0

    new-instance p1, Landroidx/recyclerview/widget/y2;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/y2;-><init>(I)V

    iput-object p1, p0, Landroidx/recyclerview/widget/p;->h:Landroidx/recyclerview/widget/a3;

    return-void

    :cond_0
    sget-object v0, Landroidx/recyclerview/widget/m;->ISOLATED_STABLE_IDS:Landroidx/recyclerview/widget/m;

    if-ne p1, v0, :cond_1

    new-instance p1, Landroidx/recyclerview/widget/w2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Landroidx/recyclerview/widget/w2;->a:J

    iput-object p1, p0, Landroidx/recyclerview/widget/p;->h:Landroidx/recyclerview/widget/a3;

    return-void

    :cond_1
    sget-object v0, Landroidx/recyclerview/widget/m;->SHARED_STABLE_IDS:Landroidx/recyclerview/widget/m;

    if-ne p1, v0, :cond_2

    new-instance p1, Landroidx/recyclerview/widget/y2;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/y2;-><init>(I)V

    iput-object p1, p0, Landroidx/recyclerview/widget/p;->h:Landroidx/recyclerview/widget/a3;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "unknown stable id mode"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/p;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/l1;

    iget-object v2, v1, Landroidx/recyclerview/widget/l1;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getStateRestorationPolicy()Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    move-result-object v2

    sget-object v3, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->PREVENT:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v4, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->PREVENT_WHEN_EMPTY:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    if-ne v2, v4, :cond_0

    iget v1, v1, Landroidx/recyclerview/widget/l1;->e:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_2
    sget-object v3, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->ALLOW:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/p;->a:Landroidx/recyclerview/widget/o;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getStateRestorationPolicy()Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    move-result-object v1

    if-eq v3, v1, :cond_3

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/o;->j(Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;)V

    :cond_3
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/l1;)I
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/p;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/l1;

    if-eq v2, p1, :cond_0

    iget v2, v2, Landroidx/recyclerview/widget/l1;->e:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final c(I)Landroidx/appcompat/widget/a;
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/p;->f:Landroidx/appcompat/widget/a;

    iget-boolean v1, v0, Landroidx/appcompat/widget/a;->b:Z

    if-eqz v1, :cond_0

    new-instance v0, Landroidx/appcompat/widget/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/appcompat/widget/a;->b:Z

    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/p;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, p1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/l1;

    iget v4, v3, Landroidx/recyclerview/widget/l1;->e:I

    if-le v4, v2, :cond_1

    iput-object v3, v0, Landroidx/appcompat/widget/a;->c:Ljava/lang/Object;

    iput v2, v0, Landroidx/appcompat/widget/a;->a:I

    goto :goto_2

    :cond_1
    sub-int/2addr v2, v4

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v1, v0, Landroidx/appcompat/widget/a;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/l1;

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot find wrapper for "

    invoke-static {p1, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/l1;
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/p;->d:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/l1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot find wrapper for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", seems like it is not bound by this adapter: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
