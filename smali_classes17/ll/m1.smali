.class public abstract Lll/m1;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/Button;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public d:Lom2/c;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/databinding/g;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, p5, p1, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p2, p0, Lll/m1;->a:Landroid/widget/Button;

    iput-object p3, p0, Lll/m1;->b:Landroid/widget/TextView;

    iput-object p4, p0, Lll/m1;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract e(Lom2/c;)V
.end method
