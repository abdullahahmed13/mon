.class public final Le22/f;
.super Lee/x0;
.source "SourceFile"


# instance fields
.field public final g:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lx12/q;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/x0;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p2, p0, Le22/f;->g:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final bind(Lee/z0;)V
    .locals 2

    instance-of v0, p1, Le22/g;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lx12/q;

    check-cast p1, Le22/g;

    invoke-virtual {v0, p1}, Lx12/q;->e(Le22/g;)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object p1

    check-cast p1, Lx12/q;

    iget-object p1, p1, Lx12/q;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lee/x1;

    iget-object v1, p0, Le22/f;->g:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v0, v1}, Lee/x1;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object p1

    check-cast p1, Lx12/q;

    iget-object p1, p1, Lx12/q;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_0
    return-void
.end method
