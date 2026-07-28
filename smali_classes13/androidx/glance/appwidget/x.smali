.class public final Landroidx/glance/appwidget/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/glance/appwidget/f2;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/f2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/glance/appwidget/x;->a:Landroidx/glance/appwidget/f2;

    iput p2, p0, Landroidx/glance/appwidget/x;->b:I

    iput p3, p0, Landroidx/glance/appwidget/x;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/glance/appwidget/x;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/glance/appwidget/x;

    iget-object v1, p1, Landroidx/glance/appwidget/x;->a:Landroidx/glance/appwidget/f2;

    iget-object v3, p0, Landroidx/glance/appwidget/x;->a:Landroidx/glance/appwidget/f2;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    sget-object v1, Lq4/a;->b:Landroidx/glance/layout/Alignment$Horizontal$Companion;

    iget v1, p0, Landroidx/glance/appwidget/x;->b:I

    iget v3, p1, Landroidx/glance/appwidget/x;->b:I

    if-ne v1, v3, :cond_3

    sget-object v1, Lq4/b;->b:Landroidx/glance/layout/Alignment$Vertical$Companion;

    iget v1, p0, Landroidx/glance/appwidget/x;->c:I

    iget p1, p1, Landroidx/glance/appwidget/x;->c:I

    if-ne v1, p1, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/glance/appwidget/x;->a:Landroidx/glance/appwidget/f2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget-object v2, Lq4/a;->b:Landroidx/glance/layout/Alignment$Horizontal$Companion;

    iget v2, p0, Landroidx/glance/appwidget/x;->b:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    sget-object v1, Lq4/b;->b:Landroidx/glance/layout/Alignment$Vertical$Companion;

    iget v1, p0, Landroidx/glance/appwidget/x;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoxChildSelector(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/glance/appwidget/x;->a:Landroidx/glance/appwidget/f2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", horizontalAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/glance/appwidget/x;->b:I

    invoke-static {v1}, Lq4/a;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/glance/appwidget/x;->c:I

    invoke-static {v1}, Lq4/b;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
