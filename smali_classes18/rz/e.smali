.class public final Lrz/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/platform/UriHandler;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/equity_account/impl/ui/reward/EquityRewardActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equity_account/impl/ui/reward/EquityRewardActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrz/e;->a:Lco/mona/android/feature/equity_account/impl/ui/reward/EquityRewardActivity;

    return-void
.end method


# virtual methods
.method public final openUri(Ljava/lang/String;)V
    .locals 9

    iget-object v1, p0, Lrz/e;->a:Lco/mona/android/feature/equity_account/impl/ui/reward/EquityRewardActivity;

    iget-object v0, v1, Lco/mona/android/feature/equity_account/impl/ui/reward/EquityRewardActivity;->R:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/router/WebViewActivityRouter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3c

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/router/WebViewActivityRouter$DefaultImpls;->toWebViewActivity$default(Lco/mona/android/core/data/router/WebViewActivityRouter;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;ZILjava/lang/Object;)V

    return-void
.end method
