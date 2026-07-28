.class public final Lb5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final a:Lc5/g;

.field public final b:Lb5/a;

.field public c:Z


# direct methods
.method public constructor <init>(Lc5/g;Lb5/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb5/c;->c:Z

    iput-object p1, p0, Lb5/c;->a:Lc5/g;

    iput-object p2, p0, Lb5/c;->b:Lb5/a;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb5/c;->c:Z

    iget-object v0, p0, Lb5/c;->b:Lb5/a;

    iget-object v1, p0, Lb5/c;->a:Lc5/g;

    invoke-interface {v0, v1, p1}, Lb5/a;->onLoadFinished(Lc5/g;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lb5/c;->b:Lb5/a;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
