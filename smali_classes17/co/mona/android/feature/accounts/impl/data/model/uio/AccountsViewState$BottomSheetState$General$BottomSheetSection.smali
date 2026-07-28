.class public final Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BottomSheetSection"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0012\u0010\t\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ,\u0010\r\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\nJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001a\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0017\u001a\u0004\u0008\u0018\u0010\nR\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u000c\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;",
        "",
        "",
        "title",
        "Ltf3/b;",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetItem;",
        "items",
        "<init>",
        "(Ljava/lang/String;Ltf3/b;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Ltf3/b;",
        "copy",
        "(Ljava/lang/String;Ltf3/b;)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getTitle",
        "Ltf3/b;",
        "getItems",
        "impl_prodRelease"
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
.field public static final $stable:I


# instance fields
.field private final items:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltf3/b;)V
    .locals 0
    .param p2    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ltf3/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;->title:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;->items:Ltf3/b;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;Ljava/lang/String;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;->items:Ltf3/b;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;->copy(Ljava/lang/String;Ltf3/b;)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;->items:Ltf3/b;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ltf3/b;)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;
    .locals 1
    .param p2    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ltf3/b;",
            ")",
            "Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;-><init>(Ljava/lang/String;Ltf3/b;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;

    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;->items:Ltf3/b;

    iget-object p1, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;->items:Ltf3/b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getItems()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;->items:Ltf3/b;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;->title:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;->items:Ltf3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;->title:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;->items:Ltf3/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BottomSheetSection(title="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
