.class public final Lfl2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/Button;

.field public final c:Landroid/widget/ImageButton;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/ImageButton;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfl2/f;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lfl2/f;->b:Landroid/widget/Button;

    iput-object p3, p0, Lfl2/f;->c:Landroid/widget/ImageButton;

    iput-object p4, p0, Lfl2/f;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Lfl2/f;->e:Landroid/widget/TextView;

    iput-object p6, p0, Lfl2/f;->f:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lfl2/f;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
