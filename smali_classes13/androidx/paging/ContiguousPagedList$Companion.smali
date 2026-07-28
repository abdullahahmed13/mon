.class public final Landroidx/paging/ContiguousPagedList$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\n\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\r\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "androidx/paging/ContiguousPagedList$Companion",
        "",
        "<init>",
        "()V",
        "",
        "prefetchDistance",
        "index",
        "leadingNulls",
        "getPrependItemsRequested$paging_common_release",
        "(III)I",
        "getPrependItemsRequested",
        "itemsBeforeTrailingNulls",
        "getAppendItemsRequested$paging_common_release",
        "getAppendItemsRequested",
        "paging-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/paging/ContiguousPagedList$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAppendItemsRequested$paging_common_release(III)I
    .locals 0

    add-int/2addr p2, p1

    add-int/lit8 p2, p2, 0x1

    sub-int/2addr p2, p3

    return p2
.end method

.method public final getPrependItemsRequested$paging_common_release(III)I
    .locals 0

    sub-int/2addr p2, p3

    sub-int/2addr p1, p2

    return p1
.end method
