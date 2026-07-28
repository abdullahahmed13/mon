.class public final Li73/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final synthetic d:Li73/f;


# direct methods
.method public constructor <init>(Li73/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li73/d;->d:Li73/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Li73/d;->b:Z

    iput-boolean v0, p0, Li73/d;->c:Z

    return-void
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Li73/d;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Li73/d;->a:Z

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/d;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lcom/onfido/android/sdk/capture/ui/camera/d;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Li73/d;->d:Li73/f;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Li73/d;->a:Z

    iget-boolean v1, p0, Li73/d;->b:Z

    iget-object v2, p0, Li73/d;->d:Li73/f;

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Li73/d;->b:Z

    invoke-static {v2}, Li73/f;->d(Li73/f;)V

    :cond_0
    iget-boolean v1, p0, Li73/d;->c:Z

    if-eqz v1, :cond_2

    iput-boolean v0, p0, Li73/d;->c:Z

    invoke-static {v2}, Li73/f;->b(Li73/f;)V

    iget-object v1, v2, Li73/f;->n:Lkq/j2;

    iget-object v2, v1, Lkq/j2;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v0, 0x1

    if-ltz v0, :cond_1

    check-cast v3, Li73/m;

    iget-object v5, v1, Lkq/j2;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v5}, Lcom/google/android/material/navigation/NavigationBarView;->getMenu()Landroid/view/Menu;

    move-result-object v6

    invoke-interface {v6, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iget-object v3, v3, Li73/m;->A0:Li73/j;

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/navigation/NavigationBarItemView;

    invoke-virtual {v3}, Li73/j;->getTabBarItemAccessibilityLabel()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-virtual {v3}, Li73/j;->getTabBarItemTestID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move v0, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    return-void
.end method
