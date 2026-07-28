.class public final Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0008\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0004H\u00c7\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0006H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0006H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0006H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0006H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0012JN\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0006H\u00c7\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u001cH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0006H\u00d7\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u0012R\u001a\u0010\t\u001a\u00020\u00068\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010 \u001a\u0004\u0008!\u0010\u0012R\u001a\u0010\u0008\u001a\u00020\u00068\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010 \u001a\u0004\u0008\"\u0010\u0012R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00068\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010 \u001a\u0004\u0008#\u0010\u0012R\u001a\u0010\u0005\u001a\u00020\u00048\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010$\u001a\u0004\u0008%\u0010\u0010R\u001a\u0010\u0003\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010&\u001a\u0004\u0008\'\u0010\u000eR\u001a\u0010\u0007\u001a\u00020\u00068\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010 \u001a\u0004\u0008(\u0010\u0012"
    }
    d2 = {
        "Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;",
        "",
        "Lcom/callsign/sdk/transactioncontext/domain/model/Signature;",
        "signature",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;",
        "qualifiedIdentity",
        "",
        "transactionType",
        "channel",
        "brand",
        "prerequisiteTransactionId",
        "<init>",
        "(Lcom/callsign/sdk/transactioncontext/domain/model/Signature;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "component1",
        "()Lcom/callsign/sdk/transactioncontext/domain/model/Signature;",
        "component2",
        "()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "component5",
        "component6",
        "copy",
        "(Lcom/callsign/sdk/transactioncontext/domain/model/Signature;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "toString",
        "Ljava/lang/String;",
        "getBrand",
        "getChannel",
        "getPrerequisiteTransactionId",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;",
        "getQualifiedIdentity",
        "Lcom/callsign/sdk/transactioncontext/domain/model/Signature;",
        "getSignature",
        "getTransactionType"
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
.field private final brand:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final channel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final prerequisiteTransactionId:Ljava/lang/String;

.field private final qualifiedIdentity:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final signature:Lcom/callsign/sdk/transactioncontext/domain/model/Signature;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transactionType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/transactioncontext/domain/model/Signature;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/transactioncontext/domain/model/Signature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->signature:Lcom/callsign/sdk/transactioncontext/domain/model/Signature;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->qualifiedIdentity:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;

    .line 4
    iput-object p3, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->transactionType:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->channel:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->brand:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->prerequisiteTransactionId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/transactioncontext/domain/model/Signature;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;-><init>(Lcom/callsign/sdk/transactioncontext/domain/model/Signature;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;Lcom/callsign/sdk/transactioncontext/domain/model/Signature;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->signature:Lcom/callsign/sdk/transactioncontext/domain/model/Signature;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->qualifiedIdentity:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->transactionType:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->channel:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->brand:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->prerequisiteTransactionId:Ljava/lang/String;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->copy(Lcom/callsign/sdk/transactioncontext/domain/model/Signature;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/callsign/sdk/transactioncontext/domain/model/Signature;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->signature:Lcom/callsign/sdk/transactioncontext/domain/model/Signature;

    return-object v0
.end method

.method public final component2()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->qualifiedIdentity:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->transactionType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->brand:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->prerequisiteTransactionId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/callsign/sdk/transactioncontext/domain/model/Signature;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;
    .locals 7
    .param p1    # Lcom/callsign/sdk/transactioncontext/domain/model/Signature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;-><init>(Lcom/callsign/sdk/transactioncontext/domain/model/Signature;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;

    iget-object v1, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->signature:Lcom/callsign/sdk/transactioncontext/domain/model/Signature;

    iget-object v3, p1, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->signature:Lcom/callsign/sdk/transactioncontext/domain/model/Signature;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->qualifiedIdentity:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;

    iget-object v3, p1, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->qualifiedIdentity:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->transactionType:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->transactionType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->channel:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->channel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->brand:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->brand:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->prerequisiteTransactionId:Ljava/lang/String;

    iget-object p1, p1, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->prerequisiteTransactionId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBrand()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->brand:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrerequisiteTransactionId()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->prerequisiteTransactionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getQualifiedIdentity()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->qualifiedIdentity:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;

    return-object v0
.end method

.method public final getSignature()Lcom/callsign/sdk/transactioncontext/domain/model/Signature;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->signature:Lcom/callsign/sdk/transactioncontext/domain/model/Signature;

    return-object v0
.end method

.method public final getTransactionType()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->transactionType:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->signature:Lcom/callsign/sdk/transactioncontext/domain/model/Signature;

    invoke-virtual {v0}, Lcom/callsign/sdk/transactioncontext/domain/model/Signature;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->qualifiedIdentity:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->transactionType:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lco/mona/android/core/data/model/appConfig/c;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->channel:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/model/appConfig/c;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->brand:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/model/appConfig/c;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->prerequisiteTransactionId:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->signature:Lcom/callsign/sdk/transactioncontext/domain/model/Signature;

    iget-object v1, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->qualifiedIdentity:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;

    iget-object v2, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->transactionType:Ljava/lang/String;

    iget-object v3, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->channel:Ljava/lang/String;

    iget-object v4, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->brand:Ljava/lang/String;

    iget-object v5, p0, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->prerequisiteTransactionId:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "TransactionContextDetails(signature="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", qualifiedIdentity="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transactionType="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", channel="

    const-string v1, ", brand="

    invoke-static {v6, v2, v0, v3, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", prerequisiteTransactionId="

    const-string v1, ")"

    invoke-static {v6, v4, v0, v5, v1}, Landroidx/camera/core/n;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
