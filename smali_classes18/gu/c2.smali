.class public abstract Lgu/c2;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/LinearLayout;

.field public f:Lrs/x;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lgu/c2;->a:Landroid/widget/TextView;

    iput-object p4, p0, Lgu/c2;->b:Landroid/widget/TextView;

    iput-object p5, p0, Lgu/c2;->c:Landroid/widget/TextView;

    iput-object p6, p0, Lgu/c2;->d:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lgu/c2;->e:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public abstract e(Lrs/x;)V
.end method
