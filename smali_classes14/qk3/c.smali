.class public final Lqk3/c;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public b0:Ljl3/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 4

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lqk3/c;->b0:Ljl3/a;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Ljl3/a;->i:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Ljl3/a;->d:Lxk3/a;

    iget-object v1, v1, Lxk3/a;->c:Lab2/z;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Closing scope "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lqk3/c;->b0:Ljl3/a;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lab2/z;->q(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljl3/a;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lqk3/c;->b0:Ljl3/a;

    return-void
.end method
