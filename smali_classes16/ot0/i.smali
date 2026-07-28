.class public final Lot0/i;
.super Lee/y0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lot0/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createViewHolder(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)Lee/x0;
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, Lot0/i;->a:I

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lrm1/i;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lx12/x;->d:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0a78

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lx12/x;

    const/16 v1, 0xa

    invoke-direct {v0, p1, p2, v1}, Lrm1/i;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lrm1/i;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lx12/u;->e:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0a76

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lx12/u;

    const/16 v1, 0x9

    invoke-direct {v0, p1, p2, v1}, Lrm1/i;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lrm1/i;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lx12/s;->g:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0a75

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lx12/s;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p2, v1}, Lrm1/i;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lrm1/i;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Log0/l;->e:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e07fa

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Log0/l;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p2, v1}, Lrm1/i;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_3
    new-instance v0, Lrm1/i;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Ld21/x;->e:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e06ec

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Ld21/x;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p2, v1}, Lrm1/i;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_4
    new-instance v0, Lrm1/i;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lgu/y4;->g:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0a36

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lgu/y4;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p2, v1}, Lrm1/i;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_5
    new-instance v0, Lrm1/i;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lgu/x4;->g:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0a35

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lgu/x4;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, v1}, Lrm1/i;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_6
    new-instance v0, Lrm1/i;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lgu/w4;->f:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0a34

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lgu/w4;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p2, v1}, Lrm1/i;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_7
    new-instance v3, Lrm1/i;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    sget v5, Lll/gb;->b:I

    sget-object v5, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v5, 0x7f0e0b57

    invoke-static {v4, v5, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/gb;

    invoke-direct {v3, p1, p2, v0}, Lrm1/i;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v3

    :pswitch_8
    new-instance v0, Lrm1/i;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lhj1/r1;->g:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0b5d

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lhj1/r1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lrm1/i;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_9
    new-instance v0, Lrm1/i;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lhj1/o1;->g:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0b53

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lhj1/o1;

    invoke-direct {v0, p1, p2, v2}, Lrm1/i;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_a
    new-instance v0, Ldk2/o1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lta0/i2;->f:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0a8a

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lta0/i2;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, p2, v1}, Ldk2/o1;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_b
    new-instance v3, Ldk2/r0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    sget v5, Lko0/l;->k:I

    sget-object v5, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v5, 0x7f0e06a2

    invoke-static {v4, v5, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lko0/l;

    invoke-direct {v3, p1, p2, v0}, Ldk2/r0;-><init>(Landroidx/databinding/a0;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
