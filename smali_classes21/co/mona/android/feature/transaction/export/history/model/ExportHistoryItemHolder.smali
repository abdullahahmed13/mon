.class public final Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder;
.super Lcom/airbnb/epoxy/f0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/airbnb/epoxy/f0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001bB%\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0016R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0017R\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder;",
        "Lcom/airbnb/epoxy/f0;",
        "Landroid/view/View;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Lco/mona/android/feature/transaction/export/history/model/ExportListData;",
        "exportData",
        "Lkotlin/Function0;",
        "",
        "download",
        "<init>",
        "(Landroidx/lifecycle/LifecycleOwner;Lco/mona/android/feature/transaction/export/history/model/ExportListData;Lkotlin/jvm/functions/Function0;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "buildView",
        "(Landroid/view/ViewGroup;)Landroid/view/View;",
        "view",
        "bind",
        "(Landroid/view/View;)V",
        "",
        "getDefaultLayout",
        "()I",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Lco/mona/android/feature/transaction/export/history/model/ExportListData;",
        "Lkotlin/jvm/functions/Function0;",
        "getDownload",
        "()Lkotlin/jvm/functions/Function0;",
        "ViewModel",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final download:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final exportData:Lco/mona/android/feature/transaction/export/history/model/ExportListData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lco/mona/android/feature/transaction/export/history/model/ExportListData;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/transaction/export/history/model/ExportListData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lco/mona/android/feature/transaction/export/history/model/ExportListData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/airbnb/epoxy/f0;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder;->exportData:Lco/mona/android/feature/transaction/export/history/model/ExportListData;

    iput-object p3, p0, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder;->download:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public bind(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    sget-object v0, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    .line 3
    invoke-static {p1}, Landroidx/databinding/a0;->getBinding(Landroid/view/View;)Landroidx/databinding/a0;

    move-result-object p1

    .line 4
    check-cast p1, Lll/za;

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p1, Lll/za;->d:Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object v0, p0, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder;->download:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->setDownload(Lkotlin/jvm/functions/Function0;)V

    .line 7
    iget-object v0, p0, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder;->exportData:Lco/mona/android/feature/transaction/export/history/model/ExportListData;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->update(Lco/mona/android/feature/transaction/export/history/model/ExportListData;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder;->bind(Landroid/view/View;)V

    return-void
.end method

.method public buildView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lll/za;->e:I

    sget-object v1, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v1, 0x7f0e0b05

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, p1, v3, v2}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/za;

    new-instance v0, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;

    invoke-direct {v0}, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;-><init>()V

    invoke-virtual {p1, v0}, Lll/za;->e(Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->executePendingBindings()V

    iget-object v0, p0, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, v0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getDefaultLayout()I
    .locals 1

    const v0, 0x7f0e0b05

    return v0
.end method

.method public final getDownload()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder;->download:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
