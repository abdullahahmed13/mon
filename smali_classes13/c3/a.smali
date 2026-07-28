.class public final Lc3/a;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc3/b;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;Lc3/b;)V
    .locals 0

    iput-object p2, p0, Lc3/a;->a:Lc3/b;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    return-void
.end method


# virtual methods
.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lc3/c;

    new-instance v1, Le31/o;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Le31/o;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lc3/c;-><init>(Le31/o;)V

    :goto_0
    iget-object v1, p0, Lc3/a;->a:Lc3/b;

    invoke-interface {v1, v0, p2, p3}, Lc3/b;->onCommitContent(Lc3/c;ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
