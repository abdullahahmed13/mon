.class public final synthetic Lec1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_home/impl/ui/AssetListActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_home/impl/ui/AssetListActivity;I)V
    .locals 0

    iput p2, p0, Lec1/b;->a:I

    iput-object p1, p0, Lec1/b;->b:Lco/mona/android/features/equity_home/impl/ui/AssetListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lec1/b;->b:Lco/mona/android/features/equity_home/impl/ui/AssetListActivity;

    iget v1, p0, Lec1/b;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/features/equity_home/impl/ui/AssetListActivity;->Q:Lco/mona/android/features/equity_home/impl/ui/AssetListActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "default_tab"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->All:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    :cond_1
    sget-object v1, Lfc1/z;->a:Lfc1/z;

    sget-object v2, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;->SearchBar:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
