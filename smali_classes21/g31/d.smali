.class public abstract Lg31/d;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/platform/ComposeView;

.field public final b:Landroid/widget/Button;

.field public final c:Landroid/widget/EditText;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroidx/appcompat/widget/Toolbar;

.field public final f:Landroid/widget/TextView;

.field public g:Ld31/r;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/Button;Landroid/widget/EditText;Landroid/widget/TextView;Landroidx/appcompat/widget/Toolbar;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lg31/d;->a:Landroidx/compose/ui/platform/ComposeView;

    iput-object p4, p0, Lg31/d;->b:Landroid/widget/Button;

    iput-object p5, p0, Lg31/d;->c:Landroid/widget/EditText;

    iput-object p6, p0, Lg31/d;->d:Landroid/widget/TextView;

    iput-object p7, p0, Lg31/d;->e:Landroidx/appcompat/widget/Toolbar;

    iput-object p8, p0, Lg31/d;->f:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract e(Ld31/r;)V
.end method
