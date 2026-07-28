.class public final Landroidx/glance/appwidget/l2;
.super Landroidx/glance/s;
.source "SourceFile"


# instance fields
.field public final c:I

.field public d:Landroidx/glance/w;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Landroidx/glance/s;-><init>(II)V

    iput p1, p0, Landroidx/glance/appwidget/l2;->c:I

    sget-object p1, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    iput-object p1, p0, Landroidx/glance/appwidget/l2;->d:Landroidx/glance/w;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/glance/w;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/appwidget/l2;->d:Landroidx/glance/w;

    return-void
.end method

.method public final copy()Landroidx/glance/p;
    .locals 5

    new-instance v0, Landroidx/glance/appwidget/l2;

    iget v1, p0, Landroidx/glance/appwidget/l2;->c:I

    invoke-direct {v0, v1}, Landroidx/glance/appwidget/l2;-><init>(I)V

    iget-object v1, p0, Landroidx/glance/appwidget/l2;->d:Landroidx/glance/w;

    iput-object v1, v0, Landroidx/glance/appwidget/l2;->d:Landroidx/glance/w;

    iget-object v1, v0, Landroidx/glance/s;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/glance/s;->b:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/glance/p;

    invoke-interface {v4}, Landroidx/glance/p;->copy()Landroidx/glance/p;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final getModifier()Landroidx/glance/w;
    .locals 1

    iget-object v0, p0, Landroidx/glance/appwidget/l2;->d:Landroidx/glance/w;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RemoteViewsRoot(modifier="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/glance/appwidget/l2;->d:Landroidx/glance/w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children=[\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/glance/s;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n])"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
