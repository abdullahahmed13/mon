.class public final Lcom/google/android/material/carousel/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/material/carousel/m;

.field public final b:Lcom/google/android/material/carousel/m;


# direct methods
.method public constructor <init>(Lcom/google/android/material/carousel/m;Lcom/google/android/material/carousel/m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/google/android/material/carousel/m;->a:F

    iget v1, p2, Lcom/google/android/material/carousel/m;->a:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lbp1/d;->h(Z)V

    iput-object p1, p0, Lcom/google/android/material/carousel/f;->a:Lcom/google/android/material/carousel/m;

    iput-object p2, p0, Lcom/google/android/material/carousel/f;->b:Lcom/google/android/material/carousel/m;

    return-void
.end method
