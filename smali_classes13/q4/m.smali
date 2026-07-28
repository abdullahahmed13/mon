.class public final Lq4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/glance/p;


# instance fields
.field public a:Landroidx/glance/w;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    iput-object v0, p0, Lq4/m;->a:Landroidx/glance/w;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/glance/w;)V
    .locals 0

    iput-object p1, p0, Lq4/m;->a:Landroidx/glance/w;

    return-void
.end method

.method public final copy()Landroidx/glance/p;
    .locals 2

    new-instance v0, Lq4/m;

    invoke-direct {v0}, Lq4/m;-><init>()V

    iget-object v1, p0, Lq4/m;->a:Landroidx/glance/w;

    iput-object v1, v0, Lq4/m;->a:Landroidx/glance/w;

    return-object v0
.end method

.method public final getModifier()Landroidx/glance/w;
    .locals 1

    iget-object v0, p0, Lq4/m;->a:Landroidx/glance/w;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EmittableSpacer(modifier="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq4/m;->a:Landroidx/glance/w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
