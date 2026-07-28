.class public final Landroidx/fragment/app/l;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Landroidx/fragment/app/n;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/n;Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/fragment/app/l;->f:I

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/l;->g:Landroidx/fragment/app/n;

    iput-object p2, p0, Landroidx/fragment/app/l;->i:Landroid/view/ViewGroup;

    iput-object p3, p0, Landroidx/fragment/app/l;->h:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/n;Ljava/lang/Object;Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/fragment/app/l;->f:I

    .line 2
    iput-object p1, p0, Landroidx/fragment/app/l;->g:Landroidx/fragment/app/n;

    iput-object p2, p0, Landroidx/fragment/app/l;->h:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/l;->i:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Landroidx/fragment/app/l;->f:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/fragment/app/l;->g:Landroidx/fragment/app/n;

    iget-object v1, v0, Landroidx/fragment/app/n;->c:Ljava/util/ArrayList;

    iget-object v2, v0, Landroidx/fragment/app/n;->f:Landroidx/fragment/app/d2;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const-string v4, "FragmentManager"

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/o;

    invoke-virtual {v3}, Landroidx/fragment/app/j;->a()Landroidx/fragment/app/p2;

    move-result-object v3

    iget-boolean v3, v3, Landroidx/fragment/app/p2;->g:Z

    if-nez v3, :cond_1

    invoke-static {v5}, Landroidx/fragment/app/FragmentManager;->c0(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Completing animating immediately"

    invoke-static {v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance v1, Lw2/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Landroidx/fragment/app/n;->c:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/o;

    invoke-virtual {v3}, Landroidx/fragment/app/j;->a()Landroidx/fragment/app/p2;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/p2;->e()Landroidx/fragment/app/Fragment;

    move-result-object v3

    new-instance v4, Landroidx/fragment/app/v;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Landroidx/fragment/app/v;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Landroidx/fragment/app/l;->h:Ljava/lang/Object;

    invoke-virtual {v2, v3, v0, v1, v4}, Landroidx/fragment/app/d2;->u(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Lw2/d;Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lw2/d;->a()V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {v5}, Landroidx/fragment/app/FragmentManager;->c0(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "Animating to start"

    invoke-static {v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v1, v0, Landroidx/fragment/app/n;->q:Ljava/lang/Object;

    new-instance v3, La6/p0;

    iget-object v4, p0, Landroidx/fragment/app/l;->i:Landroid/view/ViewGroup;

    const/16 v5, 0x11

    invoke-direct {v3, v0, v4, v5}, La6/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/d2;->d(Ljava/lang/Object;La6/p0;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/fragment/app/l;->g:Landroidx/fragment/app/n;

    iget-object v0, v0, Landroidx/fragment/app/n;->f:Landroidx/fragment/app/d2;

    iget-object v1, p0, Landroidx/fragment/app/l;->i:Landroid/view/ViewGroup;

    iget-object v2, p0, Landroidx/fragment/app/l;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/d2;->e(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
