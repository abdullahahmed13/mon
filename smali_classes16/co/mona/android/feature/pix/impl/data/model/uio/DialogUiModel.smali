.class public final Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B5\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J7\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;",
        "",
        "titleId",
        "",
        "messageId",
        "primaryButtonId",
        "onPrimaryAction",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(IIILkotlin/jvm/functions/Function0;)V",
        "getTitleId",
        "()I",
        "getMessageId",
        "getPrimaryButtonId",
        "getOnPrimaryAction",
        "()Lkotlin/jvm/functions/Function0;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final messageId:I

.field private final onPrimaryAction:Lkotlin/jvm/functions/Function0;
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

.field private final primaryButtonId:I

.field private final titleId:I


# direct methods
.method public constructor <init>(IIILkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->titleId:I

    .line 3
    iput p2, p0, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->messageId:I

    .line 4
    iput p3, p0, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->primaryButtonId:I

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->onPrimaryAction:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 6
    new-instance p4, Lla2/b;

    const/16 p5, 0x8

    invoke-direct {p4, p5}, Lla2/b;-><init>(I)V

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;-><init>(IIILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;IIILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->titleId:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->messageId:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->primaryButtonId:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->onPrimaryAction:Lkotlin/jvm/functions/Function0;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->copy(IIILkotlin/jvm/functions/Function0;)Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->titleId:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->messageId:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->primaryButtonId:I

    return v0
.end method

.method public final component4()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->onPrimaryAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(IIILkotlin/jvm/functions/Function0;)Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;
    .locals 1
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;-><init>(IIILkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;

    iget v1, p0, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->titleId:I

    iget v3, p1, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->titleId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->messageId:I

    iget v3, p1, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->messageId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->primaryButtonId:I

    iget v3, p1, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->primaryButtonId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->onPrimaryAction:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->onPrimaryAction:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getMessageId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->messageId:I

    return v0
.end method

.method public final getOnPrimaryAction()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->onPrimaryAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getPrimaryButtonId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->primaryButtonId:I

    return v0
.end method

.method public final getTitleId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->titleId:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->titleId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->messageId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->primaryButtonId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->onPrimaryAction:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->titleId:I

    iget v1, p0, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->messageId:I

    iget v2, p0, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->primaryButtonId:I

    iget-object v3, p0, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->onPrimaryAction:Lkotlin/jvm/functions/Function0;

    const-string v4, "DialogUiModel(titleId="

    const-string v5, ", messageId="

    const-string v6, ", primaryButtonId="

    invoke-static {v0, v1, v4, v5, v6}, Lw/s;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onPrimaryAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
