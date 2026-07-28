.class public final synthetic Lrk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrk/e;


# direct methods
.method public synthetic constructor <init>(Lrk/e;I)V
    .locals 0

    iput p2, p0, Lrk/d;->a:I

    iput-object p1, p0, Lrk/d;->b:Lrk/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lrk/d;->b:Lrk/e;

    iget v1, p0, Lrk/d;->a:I

    check-cast p1, Ljava/util/List;

    packed-switch v1, :pswitch_data_0

    sget v1, Lrk/e;->a1:I

    invoke-virtual {v0}, Lrk/e;->K0()Luk/f0;

    move-result-object v1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    invoke-virtual {v0}, Lrk/e;->K0()Luk/f0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_0
    return-void

    :pswitch_0
    sget v1, Lrk/e;->a1:I

    invoke-virtual {v0}, Lrk/e;->K0()Luk/f0;

    move-result-object v1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    invoke-virtual {v0}, Lrk/e;->K0()Luk/f0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
