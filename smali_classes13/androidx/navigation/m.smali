.class public final Landroidx/navigation/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/navigation/w0;

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Z

.field public e:Z


# virtual methods
.method public final a()Landroidx/navigation/n;
    .locals 7

    iget-object v0, p0, Landroidx/navigation/m;->a:Landroidx/navigation/w0;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    iget-object v1, p0, Landroidx/navigation/m;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v0

    :cond_0
    move-object v2, v0

    new-instance v1, Landroidx/navigation/n;

    iget-boolean v3, p0, Landroidx/navigation/m;->b:Z

    iget-object v4, p0, Landroidx/navigation/m;->c:Ljava/lang/Object;

    iget-boolean v5, p0, Landroidx/navigation/m;->d:Z

    iget-boolean v6, p0, Landroidx/navigation/m;->e:Z

    invoke-direct/range {v1 .. v6}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    return-object v1
.end method
