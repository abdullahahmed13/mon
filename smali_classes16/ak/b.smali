.class public final synthetic Lak/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/f;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lak/a;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lak/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak/b;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lak/b;->b:Lak/a;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v0, p0, Lak/b;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lak/b;->b:Lak/a;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
