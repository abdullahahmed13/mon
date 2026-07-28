.class public final Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;
.super Lco/mona/android/feature/accounts/impl/data/model/uio/Row;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/accounts/impl/data/model/uio/Row;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Simple"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J-\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0008H\u00d6\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Row;",
        "destination",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;",
        "title",
        "Lco/mona/android/core/ui/StringResource;",
        "balance",
        "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;",
        "",
        "<init>",
        "(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;)V",
        "getDestination",
        "()Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;",
        "getTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "getBalance",
        "()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field private final balance:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final destination:Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;->$stable:I

    sput v0, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;)V
    .locals 1
    .param p1    # Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;->destination:Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;

    iput-object p2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;->title:Lco/mona/android/core/ui/StringResource;

    iput-object p3, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;->balance:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;->destination:Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;->title:Lco/mona/android/core/ui/StringResource;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;->balance:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;->copy(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;)Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;->destination:Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;->balance:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;)Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;
    .locals 1
    .param p1    # Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;)",
            "Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;

    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;->destination:Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;

    iget-object v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;->destination:Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;->balance:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object p1, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;->balance:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBalance()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;->balance:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    return-object v0
.end method

.method public getDestination()Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;->destination:Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;

    return-object v0
.end method

.method public getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;->destination:Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;->balance:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;->destination:Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;

    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;->balance:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Simple(destination="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", balance="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
