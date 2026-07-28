.class public final Laq2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq2/b;


# instance fields
.field public a:F

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Laq2/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 4
    iput v0, p0, Laq2/c;->a:F

    const/4 v0, 0x0

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llq2/a;

    iput-object p1, p0, Laq2/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Llq2/a;
    .locals 1

    iget-object v0, p0, Laq2/c;->b:Ljava/lang/Object;

    check-cast v0, Llq2/a;

    return-object v0
.end method

.method public b()F
    .locals 1

    iget-object v0, p0, Laq2/c;->b:Ljava/lang/Object;

    check-cast v0, Llq2/a;

    invoke-virtual {v0}, Llq2/a;->b()F

    move-result v0

    return v0
.end method

.method public c(F)V
    .locals 2

    iget v0, p0, Laq2/c;->a:F

    add-float/2addr v0, p1

    float-to-int p1, v0

    int-to-float v1, p1

    sub-float/2addr v0, v1

    iput v0, p0, Laq2/c;->a:F

    iget-object v0, p0, Laq2/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public n(F)Z
    .locals 1

    iget v0, p0, Laq2/c;->a:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iput p1, p0, Laq2/c;->a:F

    const/4 p1, 0x0

    return p1
.end method

.method public o(F)Z
    .locals 0

    iget-object p1, p0, Laq2/c;->b:Ljava/lang/Object;

    check-cast p1, Llq2/a;

    invoke-virtual {p1}, Llq2/a;->c()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public s()F
    .locals 1

    iget-object v0, p0, Laq2/c;->b:Ljava/lang/Object;

    check-cast v0, Llq2/a;

    invoke-virtual {v0}, Llq2/a;->a()F

    move-result v0

    return v0
.end method
