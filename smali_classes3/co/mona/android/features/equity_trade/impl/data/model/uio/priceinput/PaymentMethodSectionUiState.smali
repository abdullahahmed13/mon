.class public final Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J/\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;",
        "",
        "title",
        "Lco/mona/android/core/ui/StringResource;",
        "items",
        "",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;",
        "notes",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;",
        "<init>",
        "(Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;)V",
        "getTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "getItems",
        "()Ljava/util/List;",
        "getNotes",
        "()Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final notes:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;

.field private final title:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;)V
    .locals 0
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;",
            ">;",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;->title:Lco/mona/android/core/ui/StringResource;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;->items:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;->notes:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;->title:Lco/mona/android/core/ui/StringResource;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;->items:Ljava/util/List;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;->notes:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;->copy(Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;)Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;->items:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;->notes:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;)Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;
    .locals 1
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;",
            ">;",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;",
            ")",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;->items:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;->notes:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;->notes:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getNotes()Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;->notes:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;->title:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;->items:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;->notes:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;->items:Ljava/util/List;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionUiState;->notes:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PaymentMethodSectionUiState(title="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", notes="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
