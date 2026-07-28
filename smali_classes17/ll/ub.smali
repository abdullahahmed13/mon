.class public abstract Lll/ub;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Landroidx/cardview/widget/CardView;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Lbn2/e;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/cardview/widget/CardView;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lll/ub;->a:Landroidx/cardview/widget/CardView;

    iput-object p4, p0, Lll/ub;->b:Landroid/widget/ImageView;

    iput-object p5, p0, Lll/ub;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public abstract e(Lbn2/e;)V
.end method
