.class public final Lzt2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lzt2/e;


# direct methods
.method public constructor <init>(Lzt2/e;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt2/d;->b:Lzt2/e;

    iput-object p2, p0, Lzt2/d;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 2

    new-instance v0, Lsc3/m1;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p0, v1}, Lsc3/m1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Lfu2/n;->f()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
