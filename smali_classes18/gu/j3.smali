.class public abstract Lgu/j3;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/Button;

.field public d:Lou/l;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/databinding/g;)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, p5, p1, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lgu/j3;->a:Landroid/widget/TextView;

    iput-object p4, p0, Lgu/j3;->b:Landroid/widget/TextView;

    iput-object p2, p0, Lgu/j3;->c:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public abstract e(Lou/l;)V
.end method
