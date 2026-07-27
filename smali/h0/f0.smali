.class public final Lh0/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/Observable$Observer;


# instance fields
.field public final synthetic a:Lh0/n0;


# direct methods
.method public constructor <init>(Lh0/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/f0;->a:Lh0/n0;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lh0/f0;->a:Lh0/n0;

    iget-object v0, v0, Lh0/n0;->b:Landroidx/camera/core/impl/MutableStateObservable;

    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/MutableStateObservable;->setError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNewData(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lh0/f0;->a:Lh0/n0;

    iget-object v0, v0, Lh0/n0;->b:Landroidx/camera/core/impl/MutableStateObservable;

    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/MutableStateObservable;->setState(Ljava/lang/Object;)V

    return-void
.end method
