.class public final Landroidx/glance/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/glance/w;


# instance fields
.field public final b:Landroidx/glance/w;

.field public final c:Landroidx/glance/w;


# direct methods
.method public constructor <init>(Landroidx/glance/w;Landroidx/glance/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/glance/m;->b:Landroidx/glance/w;

    iput-object p2, p0, Landroidx/glance/m;->c:Landroidx/glance/w;

    return-void
.end method


# virtual methods
.method public final all(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    sget-object p1, Landroidx/glance/appwidget/a2;->g:Landroidx/glance/appwidget/a2;

    iget-object v0, p0, Landroidx/glance/m;->b:Landroidx/glance/w;

    invoke-interface {v0, p1}, Landroidx/glance/w;->all(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/glance/m;->c:Landroidx/glance/w;

    invoke-interface {v0, p1}, Landroidx/glance/w;->all(Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final any(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    iget-object v0, p0, Landroidx/glance/m;->b:Landroidx/glance/w;

    invoke-interface {v0, p1}, Landroidx/glance/w;->any(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/glance/m;->c:Landroidx/glance/w;

    invoke-interface {v0, p1}, Landroidx/glance/w;->any(Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/glance/m;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/glance/m;

    iget-object v0, p1, Landroidx/glance/m;->b:Landroidx/glance/w;

    iget-object v1, p0, Landroidx/glance/m;->b:Landroidx/glance/w;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/glance/m;->c:Landroidx/glance/w;

    iget-object p1, p1, Landroidx/glance/m;->c:Landroidx/glance/w;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/glance/m;->b:Landroidx/glance/w;

    invoke-interface {v0, p1, p2}, Landroidx/glance/w;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Landroidx/glance/m;->c:Landroidx/glance/w;

    invoke-interface {v0, p1, p2}, Landroidx/glance/w;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/glance/m;->b:Landroidx/glance/w;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Landroidx/glance/m;->c:Landroidx/glance/w;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroidx/glance/h;->m:Landroidx/glance/h;

    const-string v2, ""

    invoke-virtual {p0, v2, v1}, Landroidx/glance/m;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x5d

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
