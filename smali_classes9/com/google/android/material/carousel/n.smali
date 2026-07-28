.class public final Lcom/google/android/material/carousel/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(FLjava/util/ArrayList;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/material/carousel/n;->a:F

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/carousel/n;->b:Ljava/util/List;

    iput p3, p0, Lcom/google/android/material/carousel/n;->c:I

    iput p4, p0, Lcom/google/android/material/carousel/n;->d:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/material/carousel/m;
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/carousel/n;->b:Ljava/util/List;

    iget v1, p0, Lcom/google/android/material/carousel/n;->c:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/carousel/m;

    return-object v0
.end method

.method public final b()Lcom/google/android/material/carousel/m;
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/carousel/n;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/carousel/m;

    return-object v0
.end method

.method public final c()Lcom/google/android/material/carousel/m;
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/carousel/n;->b:Ljava/util/List;

    iget v1, p0, Lcom/google/android/material/carousel/n;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/carousel/m;

    return-object v0
.end method

.method public final d()Lcom/google/android/material/carousel/m;
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/carousel/n;->b:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/j1;->j(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/carousel/m;

    return-object v0
.end method
