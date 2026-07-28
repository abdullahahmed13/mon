.class public abstract Lll/g5;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Landroidx/appcompat/widget/AppCompatTextView;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Lcom/airbnb/epoxy/EpoxyRecyclerView;

.field public final d:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public e:Loj0/k;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/LinearLayout;Lcom/airbnb/epoxy/EpoxyRecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lll/g5;->a:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p4, p0, Lll/g5;->b:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lll/g5;->c:Lcom/airbnb/epoxy/EpoxyRecyclerView;

    iput-object p6, p0, Lll/g5;->d:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    return-void
.end method


# virtual methods
.method public abstract e(Loj0/k;)V
.end method
