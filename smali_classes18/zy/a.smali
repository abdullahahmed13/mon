.class public abstract Lzy/a;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Landroidx/appcompat/widget/AppCompatButton;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public h:Lco/mona/android/core/data/MonacoCore;

.field public i:Lco/mona/android/feature/dust_conversion/l;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/appcompat/widget/AppCompatButton;Landroid/widget/ImageView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lzy/a;->a:Landroidx/appcompat/widget/AppCompatButton;

    iput-object p4, p0, Lzy/a;->b:Landroid/widget/ImageView;

    iput-object p5, p0, Lzy/a;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object p6, p0, Lzy/a;->d:Landroid/widget/TextView;

    iput-object p7, p0, Lzy/a;->e:Landroid/widget/TextView;

    iput-object p8, p0, Lzy/a;->f:Landroid/widget/TextView;

    iput-object p9, p0, Lzy/a;->g:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract e(Lco/mona/android/core/data/MonacoCore;)V
.end method

.method public abstract g(Lco/mona/android/feature/dust_conversion/l;)V
.end method
