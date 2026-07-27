.class public final Landroidx/appcompat/view/menu/q;
.super Landroidx/core/view/c;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public b:Le81/c0;

.field public final c:Landroid/view/ActionProvider;

.field public final synthetic d:Landroidx/appcompat/view/menu/u;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/u;Landroid/view/ActionProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/view/menu/q;->d:Landroidx/appcompat/view/menu/u;

    iput-object p2, p0, Landroidx/appcompat/view/menu/q;->c:Landroid/view/ActionProvider;

    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/view/menu/q;->b:Le81/c0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Le81/c0;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/view/menu/p;

    iget-object v0, p1, Landroidx/appcompat/view/menu/p;->n:Landroidx/appcompat/view/menu/n;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/n;->onItemVisibleChanged(Landroidx/appcompat/view/menu/p;)V

    :cond_0
    return-void
.end method
