.class public abstract Lgu/n4;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/Button;

.field public e:Lcw/z;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/databinding/g;)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, p6, p1, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lgu/n4;->a:Landroid/widget/TextView;

    iput-object p4, p0, Lgu/n4;->b:Landroid/widget/TextView;

    iput-object p5, p0, Lgu/n4;->c:Landroid/widget/TextView;

    iput-object p2, p0, Lgu/n4;->d:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public abstract e(Lcw/z;)V
.end method
