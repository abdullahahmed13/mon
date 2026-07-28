.class public final Ljumio/dui/H;
.super Landroidx/viewpager2/widget/k;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/jumio/defaultui/view/IndicatorView;


# direct methods
.method public constructor <init>(Lcom/jumio/defaultui/view/IndicatorView;)V
    .locals 0

    iput-object p1, p0, Ljumio/dui/H;->a:Lcom/jumio/defaultui/view/IndicatorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Ljumio/dui/H;->a:Lcom/jumio/defaultui/view/IndicatorView;

    invoke-static {v0, p1}, Lcom/jumio/defaultui/view/IndicatorView;->access$setIndicatorActive$p(Lcom/jumio/defaultui/view/IndicatorView;I)V

    iget-object p1, p0, Ljumio/dui/H;->a:Lcom/jumio/defaultui/view/IndicatorView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
