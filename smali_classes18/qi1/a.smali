.class public final synthetic Lqi1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltm1/w;


# direct methods
.method public synthetic constructor <init>(Ltm1/w;I)V
    .locals 0

    iput p2, p0, Lqi1/a;->a:I

    iput-object p1, p0, Lqi1/a;->b:Ltm1/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lqi1/a;->b:Ltm1/w;

    iget v1, p0, Lqi1/a;->a:I

    check-cast p1, Ljava/util/List;

    packed-switch v1, :pswitch_data_0

    sget v1, Ltm1/l;->g1:I

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_0
    return-void

    :pswitch_0
    sget v1, Lqi1/i;->g1:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
