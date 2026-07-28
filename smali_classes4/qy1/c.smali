.class public final Lqy1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky1/a;


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/trading_campaign/api/data/model/uio/Entry;)Landroid/content/Intent;
    .locals 2

    sget-object v0, Lco/mona/android/features/trading_campaign/ui/detail/entry/CampaignDetailEntryActivity;->P:Lco/mona/android/features/trading_campaign/ui/detail/entry/CampaignDetailEntryActivity$Companion;

    new-instance v1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEntryArgs;

    invoke-direct {v1, p2, p3, p4, p5}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEntryArgs;-><init>(Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/trading_campaign/api/data/model/uio/Entry;)V

    invoke-virtual {v0, p1, v1}, Lco/mona/android/features/trading_campaign/ui/detail/entry/CampaignDetailEntryActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEntryArgs;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method
