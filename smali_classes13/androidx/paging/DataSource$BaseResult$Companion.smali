.class public final Landroidx/paging/DataSource$BaseResult$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0005\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00030\u0005\"\u0008\u0008\u0003\u0010\u0004*\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007JW\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00040\u0005\"\u0008\u0008\u0003\u0010\t*\u00020\u0001\"\u0008\u0008\u0004\u0010\n*\u00020\u00012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00028\u00030\u00052\u001e\u0010\u000e\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00030\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00040\r0\u000cH\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "androidx/paging/DataSource$BaseResult$Companion",
        "",
        "<init>",
        "()V",
        "T",
        "Landroidx/paging/y;",
        "empty$paging_common_release",
        "()Landroidx/paging/y;",
        "empty",
        "ToValue",
        "Value",
        "result",
        "Lq/a;",
        "",
        "function",
        "convert$paging_common_release",
        "(Landroidx/paging/y;Lq/a;)Landroidx/paging/y;",
        "convert",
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
    invoke-direct {p0}, Landroidx/paging/DataSource$BaseResult$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final convert$paging_common_release(Landroidx/paging/y;Lq/a;)Landroidx/paging/y;
    .locals 2
    .param p1    # Landroidx/paging/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lq/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ToValue:",
            "Ljava/lang/Object;",
            "Value:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/paging/y;",
            "Lq/a;",
            ")",
            "Landroidx/paging/y;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/paging/y;

    sget-object v1, Landroidx/paging/z;->a:Landroidx/paging/DataSource$Companion;

    iget-object p1, p1, Landroidx/paging/y;->a:Ljava/util/List;

    invoke-virtual {v1, p2, p1}, Landroidx/paging/DataSource$Companion;->convert$paging_common_release(Lq/a;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Landroidx/paging/y;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final empty$paging_common_release()Landroidx/paging/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Landroidx/paging/y;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/paging/y;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v0, v1}, Landroidx/paging/y;-><init>(Ljava/util/List;)V

    return-object v0
.end method
