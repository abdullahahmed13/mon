.class public final Landroidx/paging/PagingSource$LoadResult$Page$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0001\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\t\u001a\u000e\u0012\u0004\u0012\u00028\u0006\u0012\u0004\u0012\u00028\u00070\u0006\"\u0008\u0008\u0006\u0010\u0004*\u00020\u0001\"\u0008\u0008\u0007\u0010\u0005*\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R,\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00010\u00068\u0000X\u0080\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u0012\u0004\u0008\u000e\u0010\u0003\u001a\u0004\u0008\r\u0010\u0008R\u0014\u0010\u0010\u001a\u00020\u000f8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "androidx/paging/PagingSource$LoadResult$Page$Companion",
        "",
        "<init>",
        "()V",
        "Key",
        "Value",
        "Landroidx/paging/l4;",
        "empty$paging_common_release",
        "()Landroidx/paging/l4;",
        "empty",
        "",
        "EMPTY",
        "Landroidx/paging/l4;",
        "getEMPTY$paging_common_release",
        "getEMPTY$paging_common_release$annotations",
        "",
        "COUNT_UNDEFINED",
        "I",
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
    invoke-direct {p0}, Landroidx/paging/PagingSource$LoadResult$Page$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getEMPTY$paging_common_release$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final empty$paging_common_release()Landroidx/paging/l4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Key:",
            "Ljava/lang/Object;",
            "Value:",
            "Ljava/lang/Object;",
            ">()",
            "Landroidx/paging/l4;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Landroidx/paging/PagingSource$LoadResult$Page$Companion;->getEMPTY$paging_common_release()Landroidx/paging/l4;

    move-result-object v0

    return-object v0
.end method

.method public final getEMPTY$paging_common_release()Landroidx/paging/l4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Landroidx/paging/l4;->f:Landroidx/paging/l4;

    return-object v0
.end method
