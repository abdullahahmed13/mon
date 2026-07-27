.class public final Landroidx/appcompat/widget/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/g2;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/g2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/f2;->a:Landroidx/appcompat/widget/g2;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/f2;->a:Landroidx/appcompat/widget/g2;

    iget-object v0, v0, Landroidx/appcompat/widget/g2;->e:Lfz1/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lfz1/a;->b:Ljava/lang/Object;

    check-cast v0, Ln01/b;

    invoke-virtual {v0}, Ln01/b;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
