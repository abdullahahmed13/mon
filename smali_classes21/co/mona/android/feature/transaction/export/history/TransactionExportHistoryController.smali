.class public final Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryController;
.super Lcom/airbnb/epoxy/TypedEpoxyController;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/airbnb/epoxy/TypedEpoxyController<",
        "Ljava/util/List<",
        "+",
        "Lco/mona/android/feature/transaction/export/history/model/ExportListData;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001B2\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012!\u0010\u0006\u001a\u001d\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b0\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u000e\u001a\u00020\u000b2\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0014J\u0016\u0010\u000f\u001a\u00020\u000b2\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R)\u0010\u0006\u001a\u001d\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryController;",
        "Lcom/airbnb/epoxy/TypedEpoxyController;",
        "",
        "Lco/mona/android/feature/transaction/export/history/model/ExportListData;",
        "lifecycleOwner",
        "Landroidx/lifecycle/LifecycleOwner;",
        "download",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "data",
        "",
        "<init>",
        "(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V",
        "buildModels",
        "refresh",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final download:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/transaction/export/history/model/ExportListData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/transaction/export/history/model/ExportListData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/airbnb/epoxy/TypedEpoxyController;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryController;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryController;->download:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic b(Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryController;Lco/mona/android/feature/transaction/export/history/model/ExportListData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryController;->buildModels$lambda$1$lambda$0(Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryController;Lco/mona/android/feature/transaction/export/history/model/ExportListData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final buildModels$lambda$1$lambda$0(Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryController;Lco/mona/android/feature/transaction/export/history/model/ExportListData;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryController;->download:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic buildModels(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryController;->buildModels(Ljava/util/List;)V

    return-void
.end method

.method public buildModels(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature/transaction/export/history/model/ExportListData;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    check-cast p1, Ljava/lang/Iterable;

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/transaction/export/history/model/ExportListData;

    .line 4
    new-instance v1, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder;

    iget-object v2, p0, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryController;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 5
    new-instance v3, Lob0/p;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v0, v4}, Lob0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    invoke-direct {v1, v2, v0, v3}, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder;-><init>(Landroidx/lifecycle/LifecycleOwner;Lco/mona/android/feature/transaction/export/history/model/ExportListData;Lkotlin/jvm/functions/Function0;)V

    .line 7
    invoke-virtual {v0}, Lco/mona/android/feature/transaction/export/history/model/ExportListData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/feature/transaction/export/history/model/ExportListData;->getStatus()Lco/mona/android/feature/transaction/export/history/model/ExportStatus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/CharSequence;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-virtual {v1, v2, v3}, Lcom/airbnb/epoxy/f0;->id(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/airbnb/epoxy/f0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/airbnb/epoxy/f0;->addTo(Lcom/airbnb/epoxy/y;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final refresh(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature/transaction/export/history/model/ExportListData;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/airbnb/epoxy/y;->isBuildingModels()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/TypedEpoxyController;->setData(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
