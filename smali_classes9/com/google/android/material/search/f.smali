.class public final Lcom/google/android/material/search/f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/material/search/SearchBar;

.field public final synthetic c:Lcom/google/android/material/search/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/search/g;Lcom/google/android/material/search/SearchBar;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/material/search/f;->a:I

    iput-object p1, p0, Lcom/google/android/material/search/f;->c:Lcom/google/android/material/search/g;

    iput-object p2, p0, Lcom/google/android/material/search/f;->b:Lcom/google/android/material/search/SearchBar;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lcom/google/android/material/search/f;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/google/android/material/search/f;->b:Lcom/google/android/material/search/SearchBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/material/search/f;->c:Lcom/google/android/material/search/g;

    iput-boolean v0, p1, Lcom/google/android/material/search/g;->g:Z

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/material/search/f;->c:Lcom/google/android/material/search/g;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/google/android/material/search/g;->f:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lcom/google/android/material/search/f;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/google/android/material/search/f;->b:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {p1}, Lcom/google/android/material/search/SearchBar;->stopOnLoadAnimation()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/material/search/f;->b:Lcom/google/android/material/search/SearchBar;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
