.class public final Lcom/google/android/material/floatingactionbutton/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/floatingactionbutton/w;


# direct methods
.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/r;->a:Lcom/google/android/material/floatingactionbutton/w;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/r;->a:Lcom/google/android/material/floatingactionbutton/w;

    iget-object v1, v0, Lcom/google/android/material/floatingactionbutton/w;->v:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v1

    iget v2, v0, Lcom/google/android/material/floatingactionbutton/w;->o:F

    cmpl-float v2, v2, v1

    if-eqz v2, :cond_0

    iput v1, v0, Lcom/google/android/material/floatingactionbutton/w;->o:F

    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/w;->p()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
