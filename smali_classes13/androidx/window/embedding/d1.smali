.class public final Landroidx/window/embedding/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt9/a;

.field public final b:Lt9/a;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;Landroid/content/ComponentName;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lt9/a;

    invoke-direct {v0, p1}, Lt9/a;-><init>(Landroid/content/ComponentName;)V

    new-instance p1, Lt9/a;

    invoke-direct {p1, p2}, Lt9/a;-><init>(Landroid/content/ComponentName;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/window/embedding/d1;->a:Lt9/a;

    iput-object p1, p0, Landroidx/window/embedding/d1;->b:Lt9/a;

    iput-object p3, p0, Landroidx/window/embedding/d1;->c:Ljava/lang/String;

    iget-object p2, v0, Lt9/a;->a:Ljava/lang/String;

    iget-object p3, v0, Lt9/a;->b:Ljava/lang/String;

    invoke-static {p2, p3}, Lg5/b;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, Lt9/a;->a:Ljava/lang/String;

    iget-object p1, p1, Lt9/a;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lg5/b;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Landroidx/window/embedding/d1;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Landroidx/window/embedding/d1;

    iget-object v1, p0, Landroidx/window/embedding/d1;->a:Lt9/a;

    iget-object v3, p1, Landroidx/window/embedding/d1;->a:Lt9/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/window/embedding/d1;->b:Lt9/a;

    iget-object v3, p1, Landroidx/window/embedding/d1;->b:Lt9/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/window/embedding/d1;->c:Ljava/lang/String;

    iget-object p1, p1, Landroidx/window/embedding/d1;->c:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/window/embedding/d1;->a:Lt9/a;

    invoke-virtual {v0}, Lt9/a;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/window/embedding/d1;->b:Lt9/a;

    invoke-virtual {v1}, Lt9/a;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/window/embedding/d1;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SplitPairFilter{primaryActivityName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, p0, Landroidx/window/embedding/d1;->a:Lt9/a;

    iget-object v3, v2, Lt9/a;->a:Ljava/lang/String;

    iget-object v2, v2, Lt9/a;->b:Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryActivityName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, p0, Landroidx/window/embedding/d1;->b:Lt9/a;

    iget-object v3, v2, Lt9/a;->a:Ljava/lang/String;

    iget-object v2, v2, Lt9/a;->b:Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryActivityAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/window/embedding/d1;->c:Ljava/lang/String;

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
