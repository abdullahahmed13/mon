.class public final Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/transfer/verification/data/model/uio/VerificationState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WalletInfoItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;",
        "",
        "label",
        "",
        "value",
        "",
        "description",
        "copiedMessage",
        "<init>",
        "(ILjava/lang/String;II)V",
        "getLabel",
        "()I",
        "getValue",
        "()Ljava/lang/String;",
        "getDescription",
        "getCopiedMessage",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final copiedMessage:I

.field private final description:I

.field private final label:I

.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;II)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->label:I

    .line 3
    iput-object p2, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->value:Ljava/lang/String;

    .line 4
    iput p3, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->description:I

    .line 5
    iput p4, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->copiedMessage:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;-><init>(ILjava/lang/String;II)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;ILjava/lang/String;IIILjava/lang/Object;)Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->label:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->value:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->description:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->copiedMessage:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->copy(ILjava/lang/String;II)Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->label:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->description:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->copiedMessage:I

    return v0
.end method

.method public final copy(ILjava/lang/String;II)Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;-><init>(ILjava/lang/String;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;

    iget v1, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->label:I

    iget v3, p1, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->label:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->value:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->value:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->description:I

    iget v3, p1, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->description:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->copiedMessage:I

    iget p1, p1, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->copiedMessage:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCopiedMessage()I
    .locals 1

    iget v0, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->copiedMessage:I

    return v0
.end method

.method public final getDescription()I
    .locals 1

    iget v0, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->description:I

    return v0
.end method

.method public final getLabel()I
    .locals 1

    iget v0, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->label:I

    return v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->value:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->label:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->value:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->description:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v1, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->copiedMessage:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->label:I

    iget-object v1, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->value:Ljava/lang/String;

    iget v2, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->description:I

    iget v3, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->copiedMessage:I

    const-string v4, "WalletInfoItem(label="

    const-string v5, ", value="

    const-string v6, ", description="

    invoke-static {v4, v0, v5, v1, v6}, Lff/a;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", copiedMessage="

    const-string v4, ")"

    invoke-static {v2, v3, v1, v4, v0}, Landroidx/datastore/preferences/protobuf/j1;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
