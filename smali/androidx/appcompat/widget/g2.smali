.class public final Landroidx/appcompat/widget/g2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/appcompat/view/menu/n;

.field public final b:Landroid/view/View;

.field public final c:Landroidx/appcompat/view/menu/x;

.field public d:Lcom/onetrust/otpublishers/headless/Internal/Helper/e;

.field public e:Lfz1/a;


# direct methods
.method public constructor <init>(Ln/b;Landroid/view/View;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/appcompat/widget/g2;->b:Landroid/view/View;

    new-instance v4, Landroidx/appcompat/view/menu/n;

    invoke-direct {v4, p1}, Landroidx/appcompat/view/menu/n;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Landroidx/appcompat/widget/g2;->a:Landroidx/appcompat/view/menu/n;

    new-instance v0, Landroidx/appcompat/widget/p;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/widget/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroidx/appcompat/view/menu/n;->setCallback(Landroidx/appcompat/view/menu/l;)V

    new-instance v0, Landroidx/appcompat/view/menu/x;

    const v1, 0x7f0406f4

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Landroidx/appcompat/view/menu/x;-><init>(ILandroid/content/Context;Landroid/view/View;Landroidx/appcompat/view/menu/n;Z)V

    iput-object v0, p0, Landroidx/appcompat/widget/g2;->c:Landroidx/appcompat/view/menu/x;

    const/4 p1, 0x0

    iput p1, v0, Landroidx/appcompat/view/menu/x;->f:I

    new-instance p1, Landroidx/appcompat/widget/f2;

    invoke-direct {p1, p0}, Landroidx/appcompat/widget/f2;-><init>(Landroidx/appcompat/widget/g2;)V

    iput-object p1, v0, Landroidx/appcompat/view/menu/x;->j:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method
