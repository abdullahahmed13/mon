.class public abstract Lll/nb;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/view/View;

.field public d:Lco/mona/android/core/data/MonacoCore;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/databinding/g;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p5, p1, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lll/nb;->a:Landroid/widget/TextView;

    iput-object p4, p0, Lll/nb;->b:Landroid/widget/TextView;

    iput-object p2, p0, Lll/nb;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public abstract e(Lco/mona/android/core/data/MonacoCore;)V
.end method
