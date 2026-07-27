.class public final synthetic Landroidx/appcompat/app/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/m;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/k0;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/j0;->a:Landroidx/appcompat/app/k0;

    return-void
.end method


# virtual methods
.method public final superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/j0;->a:Landroidx/appcompat/app/k0;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/k0;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
