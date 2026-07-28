.class public final La83/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u0;


# instance fields
.field public final synthetic a:La83/e;


# direct methods
.method public constructor <init>(La83/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La83/d;->a:La83/e;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/h1;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, La83/d;->a:La83/e;

    iget-object v0, v0, La83/e;->b:Lz73/f;

    invoke-virtual {v0}, Lz73/f;->onComplete()V

    return-void
.end method

.method public final onPause()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/h1;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, La83/d;->a:La83/e;

    iget-object v0, v0, La83/e;->b:Lz73/f;

    new-instance v1, Lcom/tinder/scarlet/n;

    new-instance v2, Lcom/tinder/scarlet/y;

    const/16 v3, 0x3e8

    const-string v4, "Paused"

    invoke-direct {v2, v3, v4}, Lcom/tinder/scarlet/y;-><init>(ILjava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/tinder/scarlet/n;-><init>(Lcom/tinder/scarlet/y;)V

    iget-object v0, v0, Lz73/f;->a:Lcd3/e;

    invoke-virtual {v0, v1}, Lcd3/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/h1;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, La83/d;->a:La83/e;

    iget-object v0, v0, La83/e;->b:Lz73/f;

    sget-object v1, Lcom/tinder/scarlet/l;->b:Lcom/tinder/scarlet/l;

    iget-object v0, v0, Lz73/f;->a:Lcd3/e;

    invoke-virtual {v0, v1}, Lcd3/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
