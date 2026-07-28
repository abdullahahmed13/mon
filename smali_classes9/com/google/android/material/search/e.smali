.class public final Lcom/google/android/material/search/e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/material/search/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/search/g;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/material/search/e;->a:I

    iput-object p1, p0, Lcom/google/android/material/search/e;->b:Lcom/google/android/material/search/g;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lcom/google/android/material/search/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/google/android/material/search/e;->b:Lcom/google/android/material/search/g;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/material/search/g;->i:Landroid/animation/AnimatorSet;

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/material/search/e;->b:Lcom/google/android/material/search/g;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/material/search/g;->i:Landroid/animation/AnimatorSet;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
