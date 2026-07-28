.class public final Lrm1/i;
.super Lee/x0;
.source "SourceFile"


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V
    .locals 0

    iput p3, p0, Lrm1/i;->g:I

    invoke-direct {p0, p1, p2}, Lee/x0;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method


# virtual methods
.method public final bind(Lee/z0;)V
    .locals 8

    iget v0, p0, Lrm1/i;->g:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lx22/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lx12/x;

    check-cast p1, Lx22/b;

    invoke-virtual {v0, p1}, Lx12/x;->e(Lx22/b;)V

    :cond_0
    return-void

    :pswitch_0
    instance-of v0, p1, Lw12/d;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lx12/u;

    check-cast p1, Lw12/d;

    invoke-virtual {v0, p1}, Lx12/u;->e(Lw12/d;)V

    :cond_1
    return-void

    :pswitch_1
    instance-of v0, p1, Lw12/b;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lx12/s;

    check-cast p1, Lw12/b;

    invoke-virtual {v0, p1}, Lx12/s;->e(Lw12/b;)V

    :cond_2
    return-void

    :pswitch_2
    instance-of v0, p1, Lug0/a;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Log0/l;

    check-cast p1, Lug0/a;

    invoke-virtual {v0, p1}, Log0/l;->e(Lug0/a;)V

    :cond_3
    return-void

    :pswitch_3
    instance-of v0, p1, Lu21/b;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Ld21/x;

    check-cast p1, Lu21/b;

    invoke-virtual {v0, p1}, Ld21/x;->e(Lu21/b;)V

    :cond_4
    return-void

    :pswitch_4
    instance-of v0, p1, Lts/c;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lgu/y4;

    check-cast p1, Lts/c;

    invoke-virtual {v0, p1}, Lgu/y4;->e(Lts/c;)V

    :cond_5
    return-void

    :pswitch_5
    instance-of v0, p1, Lts/b;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lgu/x4;

    check-cast p1, Lts/b;

    invoke-virtual {v0, p1}, Lgu/x4;->e(Lts/b;)V

    :cond_6
    return-void

    :pswitch_6
    instance-of v0, p1, Lts/a;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lgu/w4;

    check-cast p1, Lts/a;

    invoke-virtual {v0, p1}, Lgu/w4;->e(Lts/a;)V

    :cond_7
    return-void

    :pswitch_7
    instance-of v0, p1, Lro2/d;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lll/gb;

    check-cast p1, Lro2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkf/m;->a:Lco/mona/android/core/databinding/DataBindingHelper$Companion;

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lll/gb;

    iget-object v2, v0, Lll/gb;->a:Landroid/widget/ImageView;

    iget-object v3, p1, Lro2/d;->c0:Ljava/lang/String;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->loadImage$default(Lco/mona/android/core/databinding/DataBindingHelper$Companion;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    :cond_8
    return-void

    :pswitch_8
    instance-of v0, p1, Lrm1/k;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lhj1/r1;

    check-cast p1, Lrm1/k;

    invoke-virtual {v0, p1}, Lhj1/r1;->e(Lrm1/k;)V

    :cond_9
    return-void

    :pswitch_9
    instance-of v0, p1, Lrm1/j;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lhj1/o1;

    check-cast p1, Lrm1/j;

    invoke-virtual {v0, p1}, Lhj1/o1;->e(Lrm1/j;)V

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
