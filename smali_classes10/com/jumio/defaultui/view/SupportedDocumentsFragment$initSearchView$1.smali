.class public final Lcom/jumio/defaultui/view/SupportedDocumentsFragment$initSearchView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/y2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jumio/defaultui/view/SupportedDocumentsFragment;->initSearchView(Landroidx/appcompat/widget/SearchView;)V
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
        "com/jumio/defaultui/view/SupportedDocumentsFragment$initSearchView$1",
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
.field final synthetic this$0:Lcom/jumio/defaultui/view/SupportedDocumentsFragment;


# direct methods
.method public constructor <init>(Lcom/jumio/defaultui/view/SupportedDocumentsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/defaultui/view/SupportedDocumentsFragment$initSearchView$1;->this$0:Lcom/jumio/defaultui/view/SupportedDocumentsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryTextChange(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/SupportedDocumentsFragment$initSearchView$1;->this$0:Lcom/jumio/defaultui/view/SupportedDocumentsFragment;

    invoke-static {v0}, Lcom/jumio/defaultui/view/SupportedDocumentsFragment;->access$getSupportedDocumentsAdapter$p(Lcom/jumio/defaultui/view/SupportedDocumentsFragment;)Lcom/jumio/defaultui/view/SupportedDocumentsAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/jumio/defaultui/view/SupportedDocumentsAdapter;->updateViewWithFiltering(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
