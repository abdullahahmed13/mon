.class public final Lcom/google/android/material/search/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/material/search/g;


# direct methods
.method public constructor <init>(Lcom/google/android/material/search/g;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/search/d;->a:Lcom/google/android/material/search/g;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/material/search/d;->a:Lcom/google/android/material/search/g;

    iget-object p1, p1, Lcom/google/android/material/search/g;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/search/SearchBar$OnLoadAnimationCallback;

    invoke-virtual {v0}, Lcom/google/android/material/search/SearchBar$OnLoadAnimationCallback;->onAnimationEnd()V

    goto :goto_0

    :cond_0
    return-void
.end method
