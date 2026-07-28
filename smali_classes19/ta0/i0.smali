.class public abstract Lta0/i0;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/EditText;

.field public final c:Landroid/widget/Button;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroid/view/View;

.field public final g:Landroid/widget/TextView;

.field public h:Lco/mona/android/core/data/MonacoCore;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/view/View;Landroid/widget/EditText;Landroid/widget/Button;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lta0/i0;->a:Landroid/view/View;

    iput-object p4, p0, Lta0/i0;->b:Landroid/widget/EditText;

    iput-object p5, p0, Lta0/i0;->c:Landroid/widget/Button;

    iput-object p6, p0, Lta0/i0;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p7, p0, Lta0/i0;->e:Landroid/widget/LinearLayout;

    iput-object p8, p0, Lta0/i0;->f:Landroid/view/View;

    iput-object p9, p0, Lta0/i0;->g:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract e(Lco/mona/android/core/data/MonacoCore;)V
.end method
