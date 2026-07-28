.class public final Ldk2/s0;
.super Lee/y0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldk2/s0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createViewHolder(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)Lee/x0;
    .locals 5

    const-string v0, "Missing required view with ID: "

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, Ldk2/s0;->a:I

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ldk2/o1;

    const v3, 0x7f0e0a6c

    invoke-static {p1, v3, p1, v2}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v2, 0x7f0b0dc5

    invoke-static {v2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Ld01/l0;->b(Landroid/view/View;)Ld01/l0;

    move-result-object v0

    new-instance v2, Lgb/a4;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v2, p1, v0}, Lgb/a4;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Ld01/l0;)V

    const/16 p1, 0x1c

    invoke-direct {v1, v2, p2, p1}, Ldk2/o1;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    new-instance v0, Ldk2/o1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Ld21/e0;->f:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0a92

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Ld21/e0;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, p2, v1}, Ldk2/o1;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Ldk2/o1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Ld21/b0;->d:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0a8f

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Ld21/b0;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, p2, v1}, Ldk2/o1;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_2
    new-instance v0, Ldk2/o1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Ld21/c0;->g:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0a90

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Ld21/c0;

    const/16 v1, 0x19

    invoke-direct {v0, p1, p2, v1}, Ldk2/o1;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_3
    new-instance v0, Ldk2/o1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Ld21/d0;->g:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0a91

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Ld21/d0;

    const/16 v1, 0x18

    invoke-direct {v0, p1, p2, v1}, Ldk2/o1;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_4
    new-instance v0, Ldk2/o1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lll/t9;->f:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0a39

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/t9;

    const/16 v1, 0x17

    invoke-direct {v0, p1, p2, v1}, Ldk2/o1;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_5
    new-instance v0, Ldk2/o1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lll/s9;->d:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0a37

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/s9;

    const/16 v1, 0x16

    invoke-direct {v0, p1, p2, v1}, Ldk2/o1;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_6
    new-instance v0, Ldk2/o1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lhj1/n1;->e:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0b11

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lhj1/n1;

    const/16 v1, 0x15

    invoke-direct {v0, p1, p2, v1}, Ldk2/o1;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_7
    new-instance v0, Ldk2/o1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lhj1/m1;->i:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0b10

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lhj1/m1;

    const/16 v1, 0x14

    invoke-direct {v0, p1, p2, v1}, Ldk2/o1;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_8
    new-instance v0, Ldk2/o1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lhj1/q1;->d:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0b59

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lhj1/q1;

    const/16 v1, 0x12

    invoke-direct {v0, p1, p2, v1}, Ldk2/o1;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_9
    new-instance v0, Ldk2/o1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Ldl/a;->j:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e029c

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Ldl/a;

    const/16 v1, 0x11

    invoke-direct {v0, p1, p2, v1}, Ldk2/o1;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_a
    new-instance v0, Ldk2/o1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lta0/e2;->e:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0a83

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lta0/e2;

    const/16 v1, 0x10

    invoke-direct {v0, p1, p2, v1}, Ldk2/o1;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_b
    new-instance v0, Ldk2/o1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lko0/n;->h:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0acb

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lko0/n;

    const/16 v1, 0xf

    invoke-direct {v0, p1, p2, v1}, Ldk2/o1;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_c
    new-instance v0, Ldk2/o1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lll/z9;->c:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0a71

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/z9;

    const/16 v1, 0xe

    invoke-direct {v0, p1, p2, v1}, Ldk2/o1;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_d
    new-instance v0, Ldk2/o1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lll/x9;->c:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0a70

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/x9;

    const/16 v1, 0xd

    invoke-direct {v0, p1, p2, v1}, Ldk2/o1;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_e
    new-instance v0, Ldk2/o1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lll/v9;->m:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0a6f

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/v9;

    const/16 v1, 0xc

    invoke-direct {v0, p1, p2, v1}, Ldk2/o1;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_f
    new-instance v0, Ldk2/o1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lll/ta;->e:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0add

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/ta;

    const/16 v1, 0xb

    invoke-direct {v0, p1, p2, v1}, Ldk2/o1;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_10
    new-instance v0, Ldk2/o1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, p1, v2}, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencyEmptyBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencyEmptyBinding;

    move-result-object p1

    const/16 v1, 0xa

    invoke-direct {v0, p1, p2, v1}, Ldk2/o1;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_11
    new-instance v1, Ldk2/o1;

    const v3, 0x7f0e0b13

    invoke-static {p1, v3, p1, v2}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v2, 0x7f0b0c00

    invoke-static {v2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    if-eqz v3, :cond_1

    new-instance v0, Lkf/w;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1, v3}, Lkf/w;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageButton;)V

    const/16 p1, 0x9

    invoke-direct {v1, v0, p2, p1}, Ldk2/o1;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_12
    new-instance v0, Ldk2/o1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lta0/f2;->h:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0a84

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lta0/f2;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p2, v1}, Ldk2/o1;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_13
    new-instance v0, Le22/f;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lx12/q;->e:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0a73

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lx12/q;

    invoke-direct {v0, p1, p2}, Le22/f;-><init>(Lx12/q;Landroidx/lifecycle/LifecycleOwner;)V

    return-object v0

    :pswitch_14
    new-instance v0, Ldk2/o1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lx12/r;->l:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0a74

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lx12/r;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p2, v1}, Ldk2/o1;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_15
    new-instance v0, Ldk2/o1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lgu/c5;->i:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0a3c

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lgu/c5;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p2, v1}, Ldk2/o1;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_16
    new-instance v0, Ldk2/o1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lll/fa;->d:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0acc

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/fa;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p2, v1}, Ldk2/o1;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_17
    new-instance v0, Ldk2/o1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lll/wa;->j:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0ae7

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/wa;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, v1}, Ldk2/o1;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_18
    new-instance v0, Ldk2/o1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lll/xa;->i:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0ae9

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/xa;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p2, v1}, Ldk2/o1;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_19
    new-instance v0, Ldk2/o1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lll/ka;->q:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0ad0

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/ka;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Ldk2/o1;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_1a
    new-instance v0, Ldk2/o1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lgb/d4;->l:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0acd

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lgb/d4;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Ldk2/o1;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_1b
    new-instance v0, Ldk2/o1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lgb/g4;->h:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0ae8

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lgb/g4;

    invoke-direct {v0, p1, p2, v2}, Ldk2/o1;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    :pswitch_1c
    new-instance v0, Ldk2/r0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lll/k0;->d:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e022a

    invoke-static {v3, v4, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/k0;

    invoke-direct {v0, p1, p2, v2}, Ldk2/r0;-><init>(Landroidx/databinding/a0;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
