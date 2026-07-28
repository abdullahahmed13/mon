.class public final Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;
.super Lee/w1;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewModel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0015\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u001b\u0010\u0012\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R*\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001dR\u001d\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u001d\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u001d\u001a\u0004\u0008%\u0010&R\u001d\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010\u001d\u001a\u0004\u0008)\u0010&R\u001d\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010\u001d\u001a\u0004\u0008,\u0010&\u00a8\u0006-"
    }
    d2 = {
        "Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;",
        "Lee/w1;",
        "<init>",
        "()V",
        "",
        "onDownloadClick",
        "Lco/mona/android/feature/transaction/export/history/model/ExportListData;",
        "exportData",
        "update",
        "(Lco/mona/android/feature/transaction/export/history/model/ExportListData;)V",
        "Landroidx/lifecycle/MutableLiveData;",
        "mExportData",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lco/mona/android/core/data/repository/UserRepository;",
        "userRepository$delegate",
        "Lkotlin/Lazy;",
        "getUserRepository",
        "()Lco/mona/android/core/data/repository/UserRepository;",
        "userRepository",
        "Lkotlin/Function0;",
        "download",
        "Lkotlin/jvm/functions/Function0;",
        "getDownload",
        "()Lkotlin/jvm/functions/Function0;",
        "setDownload",
        "(Lkotlin/jvm/functions/Function0;)V",
        "Landroidx/lifecycle/LiveData;",
        "",
        "mExportTime",
        "Landroidx/lifecycle/LiveData;",
        "mHistoryTypeString",
        "Landroidx/lifecycle/f1;",
        "exportTimeText",
        "Landroidx/lifecycle/f1;",
        "getExportTimeText",
        "()Landroidx/lifecycle/f1;",
        "downloadStatus",
        "getDownloadStatus",
        "()Landroidx/lifecycle/LiveData;",
        "",
        "downloadStatusColor",
        "getDownloadStatusColor",
        "",
        "showStatus",
        "getShowStatus",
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
.field private download:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final downloadStatus:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final downloadStatusColor:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final exportTimeText:Landroidx/lifecycle/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mExportData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mExportTime:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mHistoryTypeString:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showStatus:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userRepository$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v3, p0, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->mExportData:Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel$special$$inlined$inject$default$1;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6, v6}, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel$special$$inlined$inject$default$1;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->userRepository$delegate:Lkotlin/Lazy;

    new-instance v4, Lco/mona/android/feature/transaction/export/history/model/a;

    invoke-direct {v4, p0, v2}, Lco/mona/android/feature/transaction/export/history/model/a;-><init>(Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;I)V

    invoke-static {v3, v4}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v4

    iput-object v4, p0, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->mExportTime:Landroidx/lifecycle/LiveData;

    new-instance v5, Lco/mona/android/feature/transaction/export/history/model/a;

    invoke-direct {v5, p0, v1}, Lco/mona/android/feature/transaction/export/history/model/a;-><init>(Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;I)V

    invoke-static {v3, v5}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v5

    iput-object v5, p0, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->mHistoryTypeString:Landroidx/lifecycle/LiveData;

    new-instance v6, Landroidx/lifecycle/f1;

    invoke-direct {v6}, Landroidx/lifecycle/f1;-><init>()V

    new-array v7, v0, [Landroidx/lifecycle/LiveData;

    aput-object v4, v7, v2

    aput-object v5, v7, v1

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v4, Lco/mona/android/feature/transaction/export/history/model/b;

    invoke-direct {v4, v6, p0, v2}, Lco/mona/android/feature/transaction/export/history/model/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1, v4}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, p0, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->exportTimeText:Landroidx/lifecycle/f1;

    new-instance v1, Lco/mona/android/feature/transaction/export/history/model/a;

    invoke-direct {v1, p0, v0}, Lco/mona/android/feature/transaction/export/history/model/a;-><init>(Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;I)V

    invoke-static {v3, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->downloadStatus:Landroidx/lifecycle/LiveData;

    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;-><init>(I)V

    invoke-static {v3, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->downloadStatusColor:Landroidx/lifecycle/LiveData;

    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;-><init>(I)V

    invoke-static {v3, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->showStatus:Landroidx/lifecycle/LiveData;

    return-void
.end method

.method public static synthetic A(Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;Lco/mona/android/feature/transaction/export/history/model/ExportListData;)Landroidx/lifecycle/LiveData;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->mExportTime$lambda$1(Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;Lco/mona/android/feature/transaction/export/history/model/ExportListData;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lco/mona/android/feature/transaction/export/history/model/ExportListData;)I
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->downloadStatusColor$lambda$6(Lco/mona/android/feature/transaction/export/history/model/ExportListData;)I

    move-result p0

    return p0
.end method

.method public static synthetic C(Lco/mona/android/feature/transaction/export/history/model/ExportListData;)Z
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->showStatus$lambda$7(Lco/mona/android/feature/transaction/export/history/model/ExportListData;)Z

    move-result p0

    return p0
.end method

.method public static synthetic D(Lco/mona/android/feature/transaction/export/history/model/ExportListData;Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->mExportTime$lambda$1$lambda$0(Lco/mona/android/feature/transaction/export/history/model/ExportListData;Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Landroidx/lifecycle/f1;Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->exportTimeText$lambda$4$lambda$3(Landroidx/lifecycle/f1;Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;Lco/mona/android/feature/transaction/export/history/model/ExportListData;)Landroidx/lifecycle/LiveData;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->downloadStatus$lambda$5(Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;Lco/mona/android/feature/transaction/export/history/model/ExportListData;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method private static final downloadStatus$lambda$5(Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;Lco/mona/android/feature/transaction/export/history/model/ExportListData;)Landroidx/lifecycle/LiveData;
    .locals 2

    invoke-virtual {p1}, Lco/mona/android/feature/transaction/export/history/model/ExportListData;->getStatus()Lco/mona/android/feature/transaction/export/history/model/ExportStatus;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    const-string p1, ""

    invoke-direct {p0, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const p1, 0x7f154965

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0

    :cond_1
    const p1, 0x7f154962

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0

    :cond_2
    const p1, 0x7f154967

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0

    :cond_3
    const p1, 0x7f154964

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0

    :cond_4
    const p1, 0x7f154961

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method private static final downloadStatusColor$lambda$6(Lco/mona/android/feature/transaction/export/history/model/ExportListData;)I
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/export/history/model/ExportListData;->getStatus()Lco/mona/android/feature/transaction/export/history/model/ExportStatus;

    move-result-object p0

    sget-object v0, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const p0, 0x7f06021f

    return p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const p0, 0x7f06048a

    return p0

    :cond_2
    const p0, 0x7f0601d4

    return p0

    :cond_3
    const p0, 0x7f0601d6

    return p0
.end method

.method private static final exportTimeText$lambda$4$lambda$3(Landroidx/lifecycle/f1;Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;)Lkotlin/Unit;
    .locals 2

    iget-object v0, p1, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->mExportTime:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->mHistoryTypeString:Landroidx/lifecycle/LiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final getUserRepository()Lco/mona/android/core/data/repository/UserRepository;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->userRepository$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/UserRepository;

    return-object v0
.end method

.method private static final mExportTime$lambda$1(Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;Lco/mona/android/feature/transaction/export/history/model/ExportListData;)Landroidx/lifecycle/LiveData;
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f15495d

    invoke-virtual {p0, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/f;

    const/16 v2, 0x13

    invoke-direct {v1, p1, p0, v2}, Lco/mona/android/core/data/roomDb/dao/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p0

    return-object p0
.end method

.method private static final mExportTime$lambda$1$lambda$0(Lco/mona/android/feature/transaction/export/history/model/ExportListData;Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->INSTANCE:Lco/mona/android/core/data/utils/LocalDateTimeUtil;

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/export/history/model/ExportListData;->getCreateAt()Ljava/util/Date;

    move-result-object p0

    new-instance v1, Ljava/util/Locale;

    invoke-direct {p1}, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->getUserRepository()Lco/mona/android/core/data/repository/UserRepository;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->date2TimeString(Ljava/util/Date;Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final mHistoryTypeString$lambda$2(Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;Lco/mona/android/feature/transaction/export/history/model/ExportListData;)Landroidx/lifecycle/LiveData;
    .locals 3

    invoke-virtual {p1}, Lco/mona/android/feature/transaction/export/history/model/ExportListData;->getQueryType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "knock_outs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f154971

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0

    :sswitch_1
    const-string v1, "fiat"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v1, "cash"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f154966

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0

    :sswitch_3
    const-string v1, "card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const p1, 0x7f15495f

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0

    :sswitch_4
    const-string v1, "derivs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const p1, 0x7f15496e

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0

    :sswitch_5
    const-string v1, "crypto"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const p1, 0x7f154960

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_0
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/transaction/export/history/model/ExportListData;->getQueryType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50910f3f -> :sswitch_5
        -0x4f96b0cb -> :sswitch_4
        0x2e7b10 -> :sswitch_3
        0x2e7b33 -> :sswitch_2
        0x2ff436 -> :sswitch_1
        0xbcad770 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final showStatus$lambda$7(Lco/mona/android/feature/transaction/export/history/model/ExportListData;)Z
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/export/history/model/ExportListData;->getStatus()Lco/mona/android/feature/transaction/export/history/model/ExportStatus;

    move-result-object p0

    sget-object v0, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic z(Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;Lco/mona/android/feature/transaction/export/history/model/ExportListData;)Landroidx/lifecycle/LiveData;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->mHistoryTypeString$lambda$2(Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;Lco/mona/android/feature/transaction/export/history/model/ExportListData;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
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

    iget-object v0, p0, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->download:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getDownloadStatus()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->downloadStatus:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final getDownloadStatusColor()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->downloadStatusColor:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final getExportTimeText()Landroidx/lifecycle/f1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/f1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->exportTimeText:Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final getShowStatus()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->showStatus:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final onDownloadClick()V
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->mExportData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/transaction/export/history/model/ExportListData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/transaction/export/history/model/ExportListData;->getStatus()Lco/mona/android/feature/transaction/export/history/model/ExportStatus;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lco/mona/android/feature/transaction/export/history/model/ExportStatus;->COMPLETED:Lco/mona/android/feature/transaction/export/history/model/ExportStatus;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->download:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final setDownload(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->download:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final update(Lco/mona/android/feature/transaction/export/history/model/ExportListData;)V
    .locals 1
    .param p1    # Lco/mona/android/feature/transaction/export/history/model/ExportListData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->mExportData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
