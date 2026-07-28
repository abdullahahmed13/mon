.class public final Lkl1/c;
.super Lee/y0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkl1/c;->a:I

    iput-object p1, p0, Lkl1/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createViewHolder(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)Lee/x0;
    .locals 6

    iget-object v0, p0, Lkl1/c;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, Lkl1/c;->a:I

    packed-switch v3, :pswitch_data_0

    new-instance v3, Lkl1/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    sget v5, Lx12/v;->g:I

    sget-object v5, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v5, 0x7f0e0a77

    invoke-static {v4, v5, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lx12/v;

    check-cast v0, Lcg3/p;

    invoke-direct {v3, p1, p2, v0}, Lkl1/b;-><init>(Lx12/v;Landroidx/lifecycle/LifecycleOwner;Lcg3/p;)V

    return-object v3

    :pswitch_0
    new-instance v3, Lkl1/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    sget v5, Lhj1/g1;->f:I

    sget-object v5, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v5, 0x7f0e0a81

    invoke-static {v4, v5, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lhj1/g1;

    check-cast v0, Lll1/g;

    const/4 v1, 0x1

    invoke-direct {v3, v0, p1, p2, v1}, Lkl1/b;-><init>(Lee/z0;Landroidx/databinding/a0;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v3

    :pswitch_1
    new-instance v3, Lkl1/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    sget v5, Lhj1/f1;->k:I

    sget-object v5, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v5, 0x7f0e0a80

    invoke-static {v4, v5, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lhj1/f1;

    check-cast v0, Lkl1/d;

    invoke-direct {v3, v0, p1, p2, v2}, Lkl1/b;-><init>(Lee/z0;Landroidx/databinding/a0;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
