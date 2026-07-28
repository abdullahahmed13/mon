.class public final Lkj0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/transaction/detail/bridgeTransaction/BlockchainDetailDialogFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/transaction/detail/bridgeTransaction/BlockchainDetailDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj0/b;->a:Lco/mona/android/feature/transaction/detail/bridgeTransaction/BlockchainDetailDialogFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Lkotlin/Unit;

    sget-object v0, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    iget-object p1, p0, Lkj0/b;->a:Lco/mona/android/feature/transaction/detail/bridgeTransaction/BlockchainDetailDialogFragment;

    invoke-virtual {p1}, Lge/a;->M0()Lge/h;

    move-result-object v1

    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

    move-result-object v1

    check-cast v1, Lkj0/d;

    iget-object v1, v1, Lkj0/d;->b:Ljava/lang/String;

    const/16 v11, 0x3fe

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
