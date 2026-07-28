.class public abstract Lt20/c;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Landroid/widget/TextView;

.field public d:Lz20/b;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lt20/c;->a:Landroid/widget/ImageView;

    iput-object p4, p0, Lt20/c;->b:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lt20/c;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract e(Lz20/b;)V
.end method
