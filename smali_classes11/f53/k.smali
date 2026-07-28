.class public final Lf53/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Bundle;

.field public final b:Lcom/facebook/react/bridge/Promise;

.field public final c:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public d:Z

.field public e:Lcom/google/android/material/datepicker/MaterialDatePicker;

.field public final f:Lcom/google/android/material/datepicker/MaterialDatePicker$Builder;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/facebook/react/bridge/Promise;Landroidx/fragment/app/FragmentManager;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf53/k;->a:Landroid/os/Bundle;

    iput-object p2, p0, Lf53/k;->b:Lcom/facebook/react/bridge/Promise;

    iput-object p4, p0, Lf53/k;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-static {}, Lcom/google/android/material/datepicker/MaterialDatePicker$Builder;->datePicker()Lcom/google/android/material/datepicker/MaterialDatePicker$Builder;

    move-result-object p1

    iput-object p1, p0, Lf53/k;->f:Lcom/google/android/material/datepicker/MaterialDatePicker$Builder;

    return-void
.end method

.method public static a(Landroid/view/View;Landroidx/navigation/fragment/f;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1, p0}, Landroidx/navigation/fragment/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1}, Lf53/k;->a(Landroid/view/View;Landroidx/navigation/fragment/f;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
