.class public abstract Lt20/e;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroid/widget/TextView;

.field public e:Lz20/b;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/databinding/g;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p6, p1, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lt20/e;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lt20/e;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lt20/e;->c:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lt20/e;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract e(Lz20/b;)V
.end method
