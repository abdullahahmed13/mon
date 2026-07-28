.class public abstract Lta0/k;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/ImageButton;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public g:Lco/mona/android/core/data/MonacoCore;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lta0/k;->a:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lta0/k;->b:Landroid/widget/ImageButton;

    iput-object p5, p0, Lta0/k;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p6, p0, Lta0/k;->d:Landroid/view/View;

    iput-object p7, p0, Lta0/k;->e:Landroid/widget/TextView;

    iput-object p8, p0, Lta0/k;->f:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract e(Lco/mona/android/core/data/MonacoCore;)V
.end method
