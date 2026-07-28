.class public final Landroidx/recyclerview/widget/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Landroidx/recyclerview/widget/r;->a:I

    iput-object p1, p0, Landroidx/recyclerview/widget/r;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/recyclerview/widget/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Landroidx/recyclerview/widget/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/recyclerview/widget/r;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/c2;

    iget-object v1, v0, Landroidx/fragment/app/c2;->f:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/AsyncListDiffer;

    iget v2, v1, Landroidx/recyclerview/widget/AsyncListDiffer;->g:I

    iget v3, v0, Landroidx/fragment/app/c2;->b:I

    if-ne v2, v3, :cond_0

    iget-object v2, v1, Landroidx/recyclerview/widget/AsyncListDiffer;->f:Ljava/util/List;

    iget-object v3, v0, Landroidx/fragment/app/c2;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput-object v3, v1, Landroidx/recyclerview/widget/AsyncListDiffer;->e:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Landroidx/recyclerview/widget/AsyncListDiffer;->f:Ljava/util/List;

    iget-object v3, p0, Landroidx/recyclerview/widget/r;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/e0;

    iget-object v4, v1, Landroidx/recyclerview/widget/AsyncListDiffer;->a:Landroidx/recyclerview/widget/d;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/e0;->b(Landroidx/recyclerview/widget/i1;)V

    iget-object v0, v0, Landroidx/fragment/app/c2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->a(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, Landroidx/recyclerview/widget/r;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/a0;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/y;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/a0;->animateChangeImpl(Landroidx/recyclerview/widget/y;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v3, Landroidx/recyclerview/widget/a0;->mChangesList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
