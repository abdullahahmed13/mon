.class public final Laq2/o;
.super Lha/c;
.source "SourceFile"


# instance fields
.field public final synthetic d:Llq2/b;

.field public final synthetic e:Lha/c;

.field public final synthetic f:Ldq2/c;


# direct methods
.method public constructor <init>(Llq2/b;Lha/c;Ldq2/c;)V
    .locals 0

    iput-object p1, p0, Laq2/o;->d:Llq2/b;

    iput-object p2, p0, Laq2/o;->e:Lha/c;

    iput-object p3, p0, Laq2/o;->f:Ldq2/c;

    const/16 p1, 0xd

    invoke-direct {p0, p1}, Lha/c;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Llq2/b;)Ljava/lang/Object;
    .locals 13

    iget v0, p1, Llq2/b;->a:F

    iget v1, p1, Llq2/b;->b:F

    iget-object v2, p1, Llq2/b;->c:Ljava/lang/Object;

    check-cast v2, Ldq2/c;

    iget-object v2, v2, Ldq2/c;->a:Ljava/lang/String;

    iget-object v3, p1, Llq2/b;->d:Ljava/lang/Object;

    check-cast v3, Ldq2/c;

    iget-object v3, v3, Ldq2/c;->a:Ljava/lang/String;

    iget v4, p1, Llq2/b;->e:F

    iget v5, p1, Llq2/b;->f:F

    iget v6, p1, Llq2/b;->g:F

    iget-object v7, p0, Laq2/o;->d:Llq2/b;

    iput v0, v7, Llq2/b;->a:F

    iput v1, v7, Llq2/b;->b:F

    iput-object v2, v7, Llq2/b;->c:Ljava/lang/Object;

    iput-object v3, v7, Llq2/b;->d:Ljava/lang/Object;

    iput v4, v7, Llq2/b;->e:F

    iput v5, v7, Llq2/b;->f:F

    iput v6, v7, Llq2/b;->g:F

    iget-object v0, p0, Laq2/o;->e:Lha/c;

    iget-object v0, v0, Lha/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/lottie/k0;

    check-cast v0, Ljava/lang/String;

    iget v1, p1, Llq2/b;->f:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget-object p1, p1, Llq2/b;->d:Ljava/lang/Object;

    :goto_0
    check-cast p1, Ldq2/c;

    goto :goto_1

    :cond_0
    iget-object p1, p1, Llq2/b;->c:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    iget-object v1, p1, Ldq2/c;->b:Ljava/lang/String;

    iget v2, p1, Ldq2/c;->c:F

    iget-object v3, p1, Ldq2/c;->d:Ldq2/b;

    iget v4, p1, Ldq2/c;->e:I

    iget v5, p1, Ldq2/c;->f:F

    iget v6, p1, Ldq2/c;->g:F

    iget v7, p1, Ldq2/c;->h:I

    iget v8, p1, Ldq2/c;->i:I

    iget v9, p1, Ldq2/c;->j:F

    iget-boolean v10, p1, Ldq2/c;->k:Z

    iget-object v11, p1, Ldq2/c;->l:Landroid/graphics/PointF;

    iget-object p1, p1, Ldq2/c;->m:Landroid/graphics/PointF;

    iget-object v12, p0, Laq2/o;->f:Ldq2/c;

    iput-object v0, v12, Ldq2/c;->a:Ljava/lang/String;

    iput-object v1, v12, Ldq2/c;->b:Ljava/lang/String;

    iput v2, v12, Ldq2/c;->c:F

    iput-object v3, v12, Ldq2/c;->d:Ldq2/b;

    iput v4, v12, Ldq2/c;->e:I

    iput v5, v12, Ldq2/c;->f:F

    iput v6, v12, Ldq2/c;->g:F

    iput v7, v12, Ldq2/c;->h:I

    iput v8, v12, Ldq2/c;->i:I

    iput v9, v12, Ldq2/c;->j:F

    iput-boolean v10, v12, Ldq2/c;->k:Z

    iput-object v11, v12, Ldq2/c;->l:Landroid/graphics/PointF;

    iput-object p1, v12, Ldq2/c;->m:Landroid/graphics/PointF;

    return-object v12
.end method
