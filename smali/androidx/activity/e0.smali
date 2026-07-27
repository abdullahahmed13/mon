.class public final Landroidx/activity/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Landroidx/activity/z;

.field public final synthetic b:Landroidx/activity/a0;

.field public final synthetic c:Landroidx/activity/b0;

.field public final synthetic d:Landroidx/activity/b0;


# direct methods
.method public constructor <init>(Landroidx/activity/z;Landroidx/activity/a0;Landroidx/activity/b0;Landroidx/activity/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/e0;->a:Landroidx/activity/z;

    iput-object p2, p0, Landroidx/activity/e0;->b:Landroidx/activity/a0;

    iput-object p3, p0, Landroidx/activity/e0;->c:Landroidx/activity/b0;

    iput-object p4, p0, Landroidx/activity/e0;->d:Landroidx/activity/b0;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    iget-object v0, p0, Landroidx/activity/e0;->d:Landroidx/activity/b0;

    invoke-virtual {v0}, Landroidx/activity/b0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    iget-object v0, p0, Landroidx/activity/e0;->c:Landroidx/activity/b0;

    invoke-virtual {v0}, Landroidx/activity/b0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    iget-object v0, p0, Landroidx/activity/e0;->b:Landroidx/activity/a0;

    new-instance v1, Landroidx/activity/BackEventCompat;

    invoke-direct {v1, p1}, Landroidx/activity/BackEventCompat;-><init>(Landroid/window/BackEvent;)V

    invoke-virtual {v0, v1}, Landroidx/activity/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    iget-object v0, p0, Landroidx/activity/e0;->a:Landroidx/activity/z;

    new-instance v1, Landroidx/activity/BackEventCompat;

    invoke-direct {v1, p1}, Landroidx/activity/BackEventCompat;-><init>(Landroid/window/BackEvent;)V

    invoke-virtual {v0, v1}, Landroidx/activity/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
