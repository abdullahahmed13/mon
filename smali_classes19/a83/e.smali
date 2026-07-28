.class public final La83/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tinder/scarlet/q;


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Lz73/f;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lz73/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La83/e;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, La83/e;->b:Lz73/f;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    new-instance p2, La83/d;

    invoke-direct {p2, p0}, La83/d;-><init>(La83/e;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    return-void
.end method


# virtual methods
.method public final a(Lam3/a;)V
    .locals 1

    iget-object v0, p0, La83/e;->b:Lz73/f;

    invoke-virtual {v0, p1}, Lz73/f;->a(Lam3/a;)V

    return-void
.end method
