.class public final Ldl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lco/mona/android/core/ui/view/MaxHeightFrameLayout;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroid/widget/LinearLayout;

.field public final g:Lcom/mancj/materialsearchbar/MaterialSearchBar;

.field public final h:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public final i:Landroid/view/View;

.field public final j:Landroid/widget/LinearLayout;

.field public final k:Landroid/widget/ImageButton;

.field public final l:Landroid/view/View;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lco/mona/android/core/ui/view/MaxHeightFrameLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/mancj/materialsearchbar/MaterialSearchBar;Lcom/facebook/shimmer/ShimmerFrameLayout;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl/c;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Ldl/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Ldl/c;->c:Lco/mona/android/core/ui/view/MaxHeightFrameLayout;

    iput-object p4, p0, Ldl/c;->d:Landroid/widget/TextView;

    iput-object p5, p0, Ldl/c;->e:Landroid/widget/LinearLayout;

    iput-object p6, p0, Ldl/c;->f:Landroid/widget/LinearLayout;

    iput-object p7, p0, Ldl/c;->g:Lcom/mancj/materialsearchbar/MaterialSearchBar;

    iput-object p8, p0, Ldl/c;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object p9, p0, Ldl/c;->i:Landroid/view/View;

    iput-object p10, p0, Ldl/c;->j:Landroid/widget/LinearLayout;

    iput-object p11, p0, Ldl/c;->k:Landroid/widget/ImageButton;

    iput-object p12, p0, Ldl/c;->l:Landroid/view/View;

    iput-object p13, p0, Ldl/c;->m:Landroid/widget/TextView;

    iput-object p14, p0, Ldl/c;->n:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ldl/c;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
