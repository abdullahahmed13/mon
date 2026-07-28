.class public final Lgk1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgk1/d;


# instance fields
.field public final synthetic a:Lgk1/j;

.field public final synthetic b:Lgk1/j;

.field public final synthetic c:Landroidx/compose/runtime/State;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lgk1/j;Landroidx/compose/runtime/State;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk1/b;->b:Lgk1/j;

    iput-object p2, p0, Lgk1/b;->c:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lgk1/b;->d:Landroid/content/Context;

    iput-object p1, p0, Lgk1/b;->a:Lgk1/j;

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 1

    iget-object v0, p0, Lgk1/b;->a:Lgk1/j;

    invoke-virtual {v0}, Lgk1/j;->R()V

    return-void
.end method

.method public final d0()V
    .locals 1

    iget-object v0, p0, Lgk1/b;->a:Lgk1/j;

    invoke-virtual {v0}, Lgk1/j;->d0()V

    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lgk1/b;->a:Lgk1/j;

    invoke-virtual {v0, p1}, Lgk1/j;->e0(Ljava/lang/String;)V

    return-void
.end method

.method public final x0(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lgk1/b;->b:Lgk1/j;

    invoke-virtual {v0, p1}, Lgk1/j;->x0(Ljava/lang/String;)V

    const-string v0, "faq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lgk1/b;->c:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgk1/e;

    iget-object v1, p1, Lgk1/e;->i:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/16 v10, 0x1f6

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lgk1/b;->d:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
