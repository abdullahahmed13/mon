.class public final Lcom/google/android/material/internal/j;
.super Landroidx/core/view/b;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/google/android/material/internal/k;


# direct methods
.method public constructor <init>(Lcom/google/android/material/internal/k;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/j;->c:Lcom/google/android/material/internal/k;

    iput p2, p0, Lcom/google/android/material/internal/j;->a:I

    iput-boolean p3, p0, Lcom/google/android/material/internal/j;->b:Z

    invoke-direct {p0}, Landroidx/core/view/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 8

    invoke-super {p0, p1, p2}, Landroidx/core/view/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget v0, p0, Lcom/google/android/material/internal/j;->a:I

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, Lcom/google/android/material/internal/j;->c:Lcom/google/android/material/internal/k;

    if-ge v1, v0, :cond_2

    iget-object v3, v3, Lcom/google/android/material/internal/k;->l:Lcom/google/android/material/internal/NavigationMenuPresenter;

    iget-object v4, v3, Lcom/google/android/material/internal/NavigationMenuPresenter;->adapter:Lcom/google/android/material/internal/k;

    invoke-virtual {v4, v1}, Lcom/google/android/material/internal/k;->getItemViewType(I)I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    iget-object v3, v3, Lcom/google/android/material/internal/NavigationMenuPresenter;->adapter:Lcom/google/android/material/internal/k;

    invoke-virtual {v3, v1}, Lcom/google/android/material/internal/k;->getItemViewType(I)I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v7

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v3, 0x1

    iget-boolean v6, p0, Lcom/google/android/material/internal/j;->b:Z

    invoke-static/range {v2 .. v7}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionItemInfoCompat;->b(IIIIZZ)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionItemInfoCompat;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->n0(Ljava/lang/Object;)V

    return-void
.end method
