.class public final Lcom/jumio/defaultui/view/CountrySelectionFragment$initSearchView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/y2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jumio/defaultui/view/CountrySelectionFragment;->initSearchView(Landroidx/appcompat/widget/SearchView;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "com/jumio/defaultui/view/CountrySelectionFragment$initSearchView$1",
        "Landroidx/appcompat/widget/y2;",
        "",
        "s",
        "",
        "onQueryTextSubmit",
        "(Ljava/lang/String;)Z",
        "text",
        "onQueryTextChange",
        "jumio-defaultui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $countryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/jumio/core/data/country/Country;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/jumio/defaultui/view/CountrySelectionFragment;


# direct methods
.method public constructor <init>(Lcom/jumio/defaultui/view/CountrySelectionFragment;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/defaultui/view/CountrySelectionFragment;",
            "Ljava/util/List<",
            "Lcom/jumio/core/data/country/Country;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/jumio/defaultui/view/CountrySelectionFragment$initSearchView$1;->this$0:Lcom/jumio/defaultui/view/CountrySelectionFragment;

    iput-object p2, p0, Lcom/jumio/defaultui/view/CountrySelectionFragment$initSearchView$1;->$countryList:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryTextChange(Ljava/lang/String;)Z
    .locals 7

    iget-object v0, p0, Lcom/jumio/defaultui/view/CountrySelectionFragment$initSearchView$1;->this$0:Lcom/jumio/defaultui/view/CountrySelectionFragment;

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/CountrySelectionFragment;->getCountySelectionAdapter()Lcom/jumio/defaultui/view/CountrySelectionAdapter;

    move-result-object v1

    iget-object v3, p0, Lcom/jumio/defaultui/view/CountrySelectionFragment$initSearchView$1;->$countryList:Ljava/util/List;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/jumio/defaultui/view/CountrySelectionAdapter;->updateViewWithFiltering$default(Lcom/jumio/defaultui/view/CountrySelectionAdapter;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/jumio/defaultui/view/CountrySelectionFragment$initSearchView$1;->this$0:Lcom/jumio/defaultui/view/CountrySelectionFragment;

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/CountrySelectionFragment;->getCountySelectionAdapter()Lcom/jumio/defaultui/view/CountrySelectionAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/jumio/defaultui/view/CountrySelectionFragment$initSearchView$1;->$countryList:Ljava/util/List;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lcom/jumio/defaultui/view/CountrySelectionAdapter;->updateViewWithFiltering(Ljava/lang/String;Ljava/util/List;Z)V

    return v2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
