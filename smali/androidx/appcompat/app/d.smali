.class public final Landroidx/appcompat/app/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/h;

.field public final synthetic b:Landroidx/appcompat/app/f;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/f;Landroidx/appcompat/app/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/d;->b:Landroidx/appcompat/app/f;

    iput-object p2, p0, Landroidx/appcompat/app/d;->a:Landroidx/appcompat/app/h;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/d;->b:Landroidx/appcompat/app/f;

    iget-object p2, p1, Landroidx/appcompat/app/f;->w:Landroid/content/DialogInterface$OnClickListener;

    iget-object p4, p0, Landroidx/appcompat/app/d;->a:Landroidx/appcompat/app/h;

    iget-object p5, p4, Landroidx/appcompat/app/h;->b:Landroidx/appcompat/app/k0;

    invoke-interface {p2, p5, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-boolean p1, p1, Landroidx/appcompat/app/f;->G:Z

    if-nez p1, :cond_0

    iget-object p1, p4, Landroidx/appcompat/app/h;->b:Landroidx/appcompat/app/k0;

    invoke-virtual {p1}, Landroidx/appcompat/app/k0;->dismiss()V

    :cond_0
    return-void
.end method
