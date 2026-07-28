.class public final Le9/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Le9/c;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9/d;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Le9/e;
    .locals 6

    iget-object v3, p0, Le9/d;->c:Le9/c;

    if-eqz v3, :cond_2

    iget-boolean v0, p0, Le9/d;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Le9/d;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Must set a non-null database name to a configuration that uses the no backup directory."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v0, Le9/e;

    iget-object v2, p0, Le9/d;->b:Ljava/lang/String;

    iget-boolean v4, p0, Le9/d;->d:Z

    iget-boolean v5, p0, Le9/d;->e:Z

    iget-object v1, p0, Le9/d;->a:Landroid/content/Context;

    invoke-direct/range {v0 .. v5}, Le9/e;-><init>(Landroid/content/Context;Ljava/lang/String;Le9/c;ZZ)V

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Must set a callback to create the configuration."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
