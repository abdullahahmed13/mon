.class public final Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\rJ\u0010\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u0010\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0010JL\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005H\u00c7\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00d7\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\rJ\u0010\u0010\u0017\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0010J\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001e\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u001c\u001a\u0004\u0008\u001d\u0010\rR\u001a\u0010 \u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001c\u001a\u0004\u0008\u001f\u0010\rR\u001a\u0010\u001a\u001a\u00020\u00058\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010!\u001a\u0004\u0008\"\u0010\u0010R\u001a\u0010$\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u001c\u001a\u0004\u0008#\u0010\rR\u001a\u0010&\u001a\u00020\u00058\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010!\u001a\u0004\u0008%\u0010\u0010R\u001a\u0010(\u001a\u00020\u00058\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010!\u001a\u0004\u0008\'\u0010\u0010"
    }
    d2 = {
        "Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;",
        "Lcom/callsign/sdk/common/data/network/model/JsonModel;",
        "",
        "p0",
        "p1",
        "",
        "p2",
        "p3",
        "p4",
        "p5",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V",
        "e",
        "()Ljava/lang/String;",
        "f",
        "c",
        "()I",
        "d",
        "a",
        "m",
        "i",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;",
        "toString",
        "hashCode",
        "",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "b",
        "getDisplayValue",
        "g",
        "getDisplayName",
        "I",
        "h",
        "k",
        "getAuthenticatorChallengeData",
        "l",
        "getId",
        "n",
        "AuthenticatorChallengeData"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:I

.field private final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->b:Ljava/lang/String;

    iput p3, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->c:I

    iput-object p4, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->d:Ljava/lang/String;

    iput p5, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->e:I

    iput p6, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->f:I

    return-void
.end method

.method public static synthetic j(Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/Object;)Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->a:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->b:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->c:I

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->d:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget p5, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->e:I

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget p6, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->f:I

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->i(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->e:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->c:I

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;

    iget-object v1, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->c:I

    iget v3, p1, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->e:I

    iget v3, p1, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->f:I

    iget p1, p1, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->f:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final h()I
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget v0, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->c:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/model/appConfig/c;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->c:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/model/appConfig/c;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->e:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v1, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final l()I
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget v0, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->e:I

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->f:I

    return v0
.end method

.method public final n()I
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget v0, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->f:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->b:Ljava/lang/String;

    iget v2, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->c:I

    iget-object v3, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->d:Ljava/lang/String;

    iget v4, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->e:I

    iget v5, p0, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->f:I

    const-string v6, "SoftTokenInfo(authId="

    const-string v7, ", authClass="

    const-string v8, ", type="

    invoke-static {v6, v0, v7, v1, v8}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", protectionMechanisms="

    const-string v6, ", timeSteps="

    invoke-static {v2, v1, v3, v6, v0}, Landroidx/datastore/preferences/protobuf/j1;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", digits="

    const-string v2, ")"

    invoke-static {v4, v5, v1, v2, v0}, Landroidx/datastore/preferences/protobuf/j1;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
