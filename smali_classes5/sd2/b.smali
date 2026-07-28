.class public final Lsd2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd2/b;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lsd2/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lsd2/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lsd2/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lsd2/b;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
