.class public abstract Ld01/g0;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/ImageButton;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Landroid/widget/TextView;

.field public e:Lco/mona/android/core/data/MonacoCore;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Ld01/g0;->a:Landroid/widget/LinearLayout;

    iput-object p4, p0, Ld01/g0;->b:Landroid/widget/ImageButton;

    iput-object p5, p0, Ld01/g0;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p6, p0, Ld01/g0;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract e(Lco/mona/android/core/data/MonacoCore;)V
.end method
