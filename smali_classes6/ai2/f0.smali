.class public final Lai2/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq2/b;


# instance fields
.field public a:F

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lai2/d0;)V
    .locals 2

    .line 1
    new-instance v0, Lai/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lai/a;-><init>(I)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai2/f0;->b:Ljava/lang/Object;

    iput-object v0, p0, Lai2/f0;->c:Ljava/lang/Object;

    const/high16 p1, -0x40800000    # -1.0f

    .line 3
    iput p1, p0, Lai2/f0;->a:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    int-to-float v0, v0

    .line 5
    iput v0, p0, Lai2/f0;->a:F

    .line 6
    iput-object p1, p0, Lai2/f0;->b:Ljava/lang/Object;

    .line 7
    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    iput-object v0, p0, Lai2/f0;->c:Ljava/lang/Object;

    .line 8
    new-instance v1, Lnp2/o;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Lnp2/o;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lai2/f0;->d:Ljava/lang/Object;

    .line 10
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lai2/f0;->a:F

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lai2/f0;->d:Ljava/lang/Object;

    const/high16 v0, -0x40800000    # -1.0f

    .line 14
    iput v0, p0, Lai2/f0;->a:F

    .line 15
    iput-object p1, p0, Lai2/f0;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lai2/f0;->c(F)Llq2/a;

    move-result-object p1

    iput-object p1, p0, Lai2/f0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Llq2/a;
    .locals 1

    iget-object v0, p0, Lai2/f0;->c:Ljava/lang/Object;

    check-cast v0, Llq2/a;

    return-object v0
.end method

.method public b()F
    .locals 2

    iget-object v0, p0, Lai2/f0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq2/a;

    invoke-virtual {v0}, Llq2/a;->b()F

    move-result v0

    return v0
.end method

.method public c(F)Llq2/a;
    .locals 5

    iget-object v0, p0, Lai2/f0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/j1;->j(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llq2/a;

    invoke-virtual {v2}, Llq2/a;->b()F

    move-result v3

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    :goto_0
    if-lt v2, v1, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llq2/a;

    iget-object v4, p0, Lai2/f0;->c:Ljava/lang/Object;

    check-cast v4, Llq2/a;

    if-ne v4, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Llq2/a;->b()F

    move-result v4

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_2

    invoke-virtual {v3}, Llq2/a;->a()F

    move-result v4

    cmpg-float v4, p1, v4

    if-gez v4, :cond_2

    return-object v3

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llq2/a;

    return-object p1
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public n(F)Z
    .locals 2

    iget-object v0, p0, Lai2/f0;->d:Ljava/lang/Object;

    check-cast v0, Llq2/a;

    iget-object v1, p0, Lai2/f0;->c:Ljava/lang/Object;

    check-cast v1, Llq2/a;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lai2/f0;->a:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iput-object v1, p0, Lai2/f0;->d:Ljava/lang/Object;

    iput p1, p0, Lai2/f0;->a:F

    const/4 p1, 0x0

    return p1
.end method

.method public o(F)Z
    .locals 3

    iget-object v0, p0, Lai2/f0;->c:Ljava/lang/Object;

    check-cast v0, Llq2/a;

    invoke-virtual {v0}, Llq2/a;->b()F

    move-result v1

    cmpl-float v1, p1, v1

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Llq2/a;->a()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Lai2/f0;->c:Ljava/lang/Object;

    check-cast p1, Llq2/a;

    invoke-virtual {p1}, Llq2/a;->c()Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_1
    invoke-virtual {p0, p1}, Lai2/f0;->c(F)Llq2/a;

    move-result-object p1

    iput-object p1, p0, Lai2/f0;->c:Ljava/lang/Object;

    return v2
.end method

.method public s()F
    .locals 2

    iget-object v0, p0, Lai2/f0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/j1;->j(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq2/a;

    invoke-virtual {v0}, Llq2/a;->a()F

    move-result v0

    return v0
.end method
