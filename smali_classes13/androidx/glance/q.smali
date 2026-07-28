.class public final Landroidx/glance/q;
.super Landroidx/glance/t;
.source "SourceFile"


# instance fields
.field public d:Landroidx/glance/w;

.field public e:Landroidx/glance/e;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/glance/t;-><init>()V

    sget-object v0, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    iput-object v0, p0, Landroidx/glance/q;->d:Landroidx/glance/w;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/glance/q;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/glance/w;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/q;->d:Landroidx/glance/w;

    return-void
.end method

.method public final copy()Landroidx/glance/p;
    .locals 2

    new-instance v0, Landroidx/glance/q;

    invoke-direct {v0}, Landroidx/glance/q;-><init>()V

    iget-object v1, p0, Landroidx/glance/q;->d:Landroidx/glance/w;

    iput-object v1, v0, Landroidx/glance/q;->d:Landroidx/glance/w;

    iget-object v1, p0, Landroidx/glance/t;->a:Ljava/lang/String;

    iput-object v1, v0, Landroidx/glance/t;->a:Ljava/lang/String;

    iget-object v1, p0, Landroidx/glance/t;->b:Lt4/j;

    iput-object v1, v0, Landroidx/glance/t;->b:Lt4/j;

    iget-object v1, p0, Landroidx/glance/q;->e:Landroidx/glance/e;

    iput-object v1, v0, Landroidx/glance/q;->e:Landroidx/glance/e;

    iget-boolean v1, p0, Landroidx/glance/q;->f:Z

    iput-boolean v1, v0, Landroidx/glance/q;->f:Z

    iget v1, p0, Landroidx/glance/t;->c:I

    iput v1, v0, Landroidx/glance/t;->c:I

    return-object v0
.end method

.method public final getModifier()Landroidx/glance/w;
    .locals 1

    iget-object v0, p0, Landroidx/glance/q;->d:Landroidx/glance/w;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EmittableButton(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/glance/t;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/glance/q;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/glance/t;->b:Lt4/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", colors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/glance/q;->e:Landroidx/glance/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " modifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/glance/q;->d:Landroidx/glance/w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxLines="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/glance/t;->c:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LQfgSZK/a;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
