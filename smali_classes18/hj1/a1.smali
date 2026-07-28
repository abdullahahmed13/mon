.class public abstract Lhj1/a1;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public d:Landroid/view/View$OnClickListener;

.field public e:Loj1/b;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/databinding/g;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p5, p1, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p2, p0, Lhj1/a1;->a:Landroid/view/View;

    iput-object p3, p0, Lhj1/a1;->b:Landroid/widget/TextView;

    iput-object p4, p0, Lhj1/a1;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract e(Landroid/view/View$OnClickListener;)V
.end method

.method public abstract g(Loj1/b;)V
.end method
