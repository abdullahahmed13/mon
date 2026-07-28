.class public final Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;
.super Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Assets"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0010\u0000\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u00002\u00020\u0001BK\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0016\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0014J^\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u0012J\u0010\u0010 \u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u001bJ\u001a\u0010#\u001a\u00020\u00042\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u00d6\u0003\u00a2\u0006\u0004\u0008#\u0010$R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010%\u001a\u0004\u0008&\u0010\u0012R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\'\u001a\u0004\u0008\u0005\u0010\u0014R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010(\u001a\u0004\u0008)\u0010\u0016R\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010(\u001a\u0004\u0008*\u0010\u0016R\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010+\u001a\u0004\u0008,\u0010\u0019R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010-\u001a\u0004\u0008.\u0010\u001bR\u0017\u0010\u000e\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\'\u001a\u0004\u0008/\u0010\u0014\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable;",
        "",
        "id",
        "",
        "isExpanded",
        "Lco/mona/android/core/ui/StringResource;",
        "header",
        "footer",
        "Ltf3/b;",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Row;",
        "rows",
        "",
        "numItemsCollapsed",
        "enableAnimation",
        "<init>",
        "(Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;IZ)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Z",
        "component3",
        "()Lco/mona/android/core/ui/StringResource;",
        "component4",
        "component5",
        "()Ltf3/b;",
        "component6",
        "()I",
        "component7",
        "copy",
        "(Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;IZ)Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getId",
        "Z",
        "Lco/mona/android/core/ui/StringResource;",
        "getHeader",
        "getFooter",
        "Ltf3/b;",
        "getRows",
        "I",
        "getNumItemsCollapsed",
        "getEnableAnimation",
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
.field private final enableAnimation:Z

.field private final footer:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final header:Lco/mona/android/core/ui/StringResource;

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isExpanded:Z

.field private final numItemsCollapsed:I

.field private final rows:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;IZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ltf3/b;",
            "IZ)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->id:Ljava/lang/String;

    .line 4
    iput-boolean p2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->isExpanded:Z

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->header:Lco/mona/android/core/ui/StringResource;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->footer:Lco/mona/android/core/ui/StringResource;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->rows:Ltf3/b;

    .line 8
    iput p6, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->numItemsCollapsed:I

    .line 9
    iput-boolean p7, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->enableAnimation:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p8, 0x40

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    move v7, p3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    goto :goto_1

    :cond_1
    move v7, p7

    goto :goto_0

    .line 1
    :goto_1
    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;-><init>(Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;IZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;IZILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->isExpanded:Z

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->header:Lco/mona/android/core/ui/StringResource;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->footer:Lco/mona/android/core/ui/StringResource;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->rows:Ltf3/b;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget p6, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->numItemsCollapsed:I

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-boolean p7, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->enableAnimation:Z

    :cond_6
    move p8, p6

    move p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->copy(Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;IZ)Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->isExpanded:Z

    return v0
.end method

.method public final component3()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->header:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->footer:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component5()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->rows:Ltf3/b;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->numItemsCollapsed:I

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->enableAnimation:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;IZ)Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ltf3/b;",
            "IZ)",
            "Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;-><init>(Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;IZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;

    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->isExpanded:Z

    iget-boolean v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->isExpanded:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->header:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->header:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->footer:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->footer:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->rows:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->rows:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->numItemsCollapsed:I

    iget v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->numItemsCollapsed:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->enableAnimation:Z

    iget-boolean p1, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->enableAnimation:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getEnableAnimation()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->enableAnimation:Z

    return v0
.end method

.method public final getFooter()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->footer:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getHeader()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->header:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getNumItemsCollapsed()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->numItemsCollapsed:I

    return v0
.end method

.method public final getRows()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->rows:Ltf3/b;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->isExpanded:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->header:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->footer:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->rows:Ltf3/b;

    invoke-static {v2, v0, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->numItemsCollapsed:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->enableAnimation:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public isExpanded()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->isExpanded:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->id:Ljava/lang/String;

    iget-boolean v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->isExpanded:Z

    iget-object v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->header:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->footer:Lco/mona/android/core/ui/StringResource;

    iget-object v4, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->rows:Ltf3/b;

    iget v5, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->numItemsCollapsed:I

    iget-boolean v6, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->enableAnimation:Z

    const-string v7, "Assets(id="

    const-string v8, ", isExpanded="

    const-string v9, ", header="

    invoke-static {v7, v0, v8, v9, v1}, Lcc/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", footer="

    const-string v7, ", rows="

    invoke-static {v0, v2, v1, v3, v7}, Lyh/b;->q(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numItemsCollapsed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v6, v1}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
