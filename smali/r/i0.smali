.class public final Lr/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr/l0;


# direct methods
.method public synthetic constructor <init>(Lr/l0;I)V
    .locals 0

    iput p2, p0, Lr/i0;->a:I

    iput-object p1, p0, Lr/i0;->b:Lr/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, Lr/i0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/CharSequence;

    iget-object v0, p0, Lr/i0;->b:Lr/l0;

    iget-object v1, v0, Lr/l0;->A0:Landroid/os/Handler;

    iget-object v2, v0, Lr/l0;->a1:Lm43/j;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lr/l0;->m1:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lr/i0;->b:Lr/l0;

    iget-object v1, v0, Lr/l0;->A0:Landroid/os/Handler;

    iget-object v2, v0, Lr/l0;->a1:Lm43/j;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v0, Lr/l0;->l1:Landroid/widget/ImageView;

    const/4 v5, 0x2

    if-nez v4, :cond_1

    goto :goto_4

    :cond_1
    iget-object v4, v0, Lr/l0;->b1:Lr/d0;

    iget v4, v4, Lr/d0;->p1:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v6, :cond_2

    const-string v6, "FingerprintFragment"

    const-string v9, "Unable to get asset. Context is null."

    invoke-static {v6, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    const v9, 0x7f080c6d

    if-nez v4, :cond_3

    if-ne v3, v7, :cond_3

    goto :goto_0

    :cond_3
    if-ne v4, v7, :cond_4

    if-ne v3, v5, :cond_4

    const v9, 0x7f080c6c

    goto :goto_0

    :cond_4
    if-ne v4, v5, :cond_5

    if-ne v3, v7, :cond_5

    goto :goto_0

    :cond_5
    if-ne v4, v7, :cond_6

    const/4 v10, 0x3

    if-ne v3, v10, :cond_6

    :goto_0
    invoke-static {v6, v9}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :cond_6
    :goto_1
    if-nez v8, :cond_7

    goto :goto_4

    :cond_7
    iget-object v6, v0, Lr/l0;->l1:Landroid/widget/ImageView;

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-nez v4, :cond_8

    if-ne v3, v7, :cond_8

    goto :goto_3

    :cond_8
    if-ne v4, v7, :cond_9

    if-ne v3, v5, :cond_9

    goto :goto_2

    :cond_9
    if-ne v4, v5, :cond_a

    if-ne v3, v7, :cond_a

    :goto_2
    invoke-static {v8}, Lr/j0;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    :goto_3
    iget-object v4, v0, Lr/l0;->b1:Lr/d0;

    iput v3, v4, Lr/d0;->p1:I

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v3, v0, Lr/l0;->m1:Landroid/widget/TextView;

    if-eqz v3, :cond_c

    if-ne p1, v5, :cond_b

    iget p1, v0, Lr/l0;->d1:I

    goto :goto_5

    :cond_b
    iget p1, v0, Lr/l0;->g1:I

    :goto_5
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
