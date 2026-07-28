.class public abstract Lgu/p;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroidx/appcompat/widget/Toolbar;

.field public d:Lco/mona/android/core/databinding/model/CustomKeyboardData;

.field public e:Liv/k;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/Toolbar;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lgu/p;->a:Landroid/widget/TextView;

    iput-object p4, p0, Lgu/p;->b:Landroid/widget/TextView;

    iput-object p5, p0, Lgu/p;->c:Landroidx/appcompat/widget/Toolbar;

    return-void
.end method


# virtual methods
.method public abstract e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V
.end method

.method public abstract g(Liv/k;)V
.end method
