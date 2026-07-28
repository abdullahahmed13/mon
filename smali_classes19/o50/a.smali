.class public final synthetic Lo50/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;I)V
    .locals 0

    iput p2, p0, Lo50/a;->a:I

    iput-object p1, p0, Lo50/a;->b:Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lo50/a;->b:Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;

    iget v1, p0, Lo50/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->b0:Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "EXTRA_FROM_ACCOUNTS_TAB"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->b0:Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "DEEPLINK_DATA"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;->getQuery()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "entry_channel"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "level_up"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
