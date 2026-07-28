.class public final Landroidx/glance/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/glance/p;


# instance fields
.field public a:Landroidx/glance/w;

.field public b:Landroidx/glance/a0;

.field public c:Landroidx/glance/l;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    iput-object v0, p0, Landroidx/glance/r;->a:Landroidx/glance/w;

    sget-object v0, Lq4/i;->b:Landroidx/glance/layout/ContentScale$Companion;

    invoke-virtual {v0}, Landroidx/glance/layout/ContentScale$Companion;->getFit-Ae3V0ko()I

    move-result v0

    iput v0, p0, Landroidx/glance/r;->d:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/glance/w;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/r;->a:Landroidx/glance/w;

    return-void
.end method

.method public final copy()Landroidx/glance/p;
    .locals 2

    new-instance v0, Landroidx/glance/r;

    invoke-direct {v0}, Landroidx/glance/r;-><init>()V

    iget-object v1, p0, Landroidx/glance/r;->a:Landroidx/glance/w;

    iput-object v1, v0, Landroidx/glance/r;->a:Landroidx/glance/w;

    iget-object v1, p0, Landroidx/glance/r;->b:Landroidx/glance/a0;

    iput-object v1, v0, Landroidx/glance/r;->b:Landroidx/glance/a0;

    iget-object v1, p0, Landroidx/glance/r;->c:Landroidx/glance/l;

    iput-object v1, v0, Landroidx/glance/r;->c:Landroidx/glance/l;

    iget v1, p0, Landroidx/glance/r;->d:I

    iput v1, v0, Landroidx/glance/r;->d:I

    return-object v0
.end method

.method public final getModifier()Landroidx/glance/w;
    .locals 1

    iget-object v0, p0, Landroidx/glance/r;->a:Landroidx/glance/w;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EmittableImage(modifier="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/glance/r;->a:Landroidx/glance/w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", provider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/glance/r;->b:Landroidx/glance/a0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilterParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/glance/r;->c:Landroidx/glance/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/glance/r;->d:I

    invoke-static {v1}, Lq4/i;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
