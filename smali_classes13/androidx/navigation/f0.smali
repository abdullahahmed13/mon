.class public final Landroidx/navigation/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Landroidx/navigation/g0;

.field public final b:Landroid/os/Bundle;

.field public final c:Z

.field public final d:I

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(Landroidx/navigation/g0;Landroid/os/Bundle;ZIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/navigation/f0;->a:Landroidx/navigation/g0;

    iput-object p2, p0, Landroidx/navigation/f0;->b:Landroid/os/Bundle;

    iput-boolean p3, p0, Landroidx/navigation/f0;->c:Z

    iput p4, p0, Landroidx/navigation/f0;->d:I

    iput-boolean p5, p0, Landroidx/navigation/f0;->e:Z

    iput p6, p0, Landroidx/navigation/f0;->f:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/navigation/f0;)I
    .locals 4

    const/4 v0, 0x1

    iget-boolean v1, p0, Landroidx/navigation/f0;->c:Z

    if-eqz v1, :cond_0

    iget-boolean v2, p1, Landroidx/navigation/f0;->c:Z

    if-nez v2, :cond_0

    return v0

    :cond_0
    const/4 v2, -0x1

    if-nez v1, :cond_1

    iget-boolean v1, p1, Landroidx/navigation/f0;->c:Z

    if-eqz v1, :cond_1

    return v2

    :cond_1
    iget v1, p1, Landroidx/navigation/f0;->d:I

    iget v3, p0, Landroidx/navigation/f0;->d:I

    sub-int/2addr v3, v1

    if-lez v3, :cond_2

    return v0

    :cond_2
    if-gez v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p1, Landroidx/navigation/f0;->b:Landroid/os/Bundle;

    iget-object v3, p0, Landroidx/navigation/f0;->b:Landroid/os/Bundle;

    if-eqz v3, :cond_4

    if-nez v1, :cond_4

    return v0

    :cond_4
    if-nez v3, :cond_5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v1

    sub-int/2addr v3, v1

    if-lez v3, :cond_6

    return v0

    :cond_6
    if-gez v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p1, Landroidx/navigation/f0;->e:Z

    iget-boolean v3, p0, Landroidx/navigation/f0;->e:Z

    if-eqz v3, :cond_8

    if-nez v1, :cond_8

    return v0

    :cond_8
    if-nez v3, :cond_9

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v0, p0, Landroidx/navigation/f0;->f:I

    iget p1, p1, Landroidx/navigation/f0;->f:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroidx/navigation/f0;

    invoke-virtual {p0, p1}, Landroidx/navigation/f0;->a(Landroidx/navigation/f0;)I

    move-result p1

    return p1
.end method
