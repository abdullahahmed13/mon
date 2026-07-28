.class public final synthetic Ly53/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ly53/b;

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(ZLy53/b;Landroid/widget/EditText;Landroid/app/Activity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ly53/a;->a:Z

    iput-object p2, p0, Ly53/a;->b:Ly53/b;

    iput-object p3, p0, Ly53/a;->c:Landroid/widget/EditText;

    iput-object p4, p0, Ly53/a;->d:Landroid/app/Activity;

    iput-boolean p5, p0, Ly53/a;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, Ly53/a;->c:Landroid/widget/EditText;

    const/16 v2, 0x1e

    iget-boolean v3, p0, Ly53/a;->e:Z

    if-lt v0, v2, :cond_0

    iget-boolean v0, p0, Ly53/a;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ly53/a;->b:Ly53/b;

    iget-object v0, v0, Ly53/b;->b:Lt53/c;

    new-instance v2, Landroidx/compose/material/pullrefresh/d;

    const/16 v4, 0xd

    invoke-direct {v2, v1, v3, v4}, Landroidx/compose/material/pullrefresh/d;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1, v2}, Lt53/c;->e(Landroid/view/View;Landroidx/compose/material/pullrefresh/d;)V

    return-void

    :cond_0
    iget-object v0, p0, Ly53/a;->d:Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v4, "input_method"

    invoke-virtual {v0, v4}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    instance-of v4, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v4, :cond_2

    move-object v2, v0

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_3
    if-nez v3, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_4
    return-void
.end method
