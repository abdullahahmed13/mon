.class public final Lcom/tinder/scarlet/messageadapter/moshi/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tinder/scarlet/u;


# static fields
.field public static final b:Lokio/ByteString;


# instance fields
.field public final a:Lr63/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/tinder/scarlet/messageadapter/moshi/MoshiMessageAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tinder/scarlet/messageadapter/moshi/MoshiMessageAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, La7/e;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La7/e;-><init>(IB)V

    new-instance v1, Lr63/j0;

    invoke-direct {v1, v0}, Lr63/j0;-><init>(La7/e;)V

    const-string v0, "EFBBBF"

    invoke-static {v0}, Lokio/ByteString;->decodeHex(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lcom/tinder/scarlet/messageadapter/moshi/c;->b:Lokio/ByteString;

    return-void
.end method

.method public constructor <init>(Lr63/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tinder/scarlet/messageadapter/moshi/c;->a:Lr63/r;

    return-void
.end method


# virtual methods
.method public final a(Lib1/r;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Lcom/tinder/scarlet/s;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/tinder/scarlet/s;

    iget-object p1, p1, Lcom/tinder/scarlet/s;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/tinder/scarlet/r;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/tinder/scarlet/r;

    iget-object p1, p1, Lcom/tinder/scarlet/r;->a:[B

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lokio/ByteString;->of([BII)Lokio/ByteString;

    move-result-object p1

    sget-object v0, Lcom/tinder/scarlet/messageadapter/moshi/c;->b:Lokio/ByteString;

    invoke-virtual {p1, v0}, Lokio/ByteString;->startsWith(Lokio/ByteString;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Lokio/ByteString;->substring(I)Lokio/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lcom/tinder/scarlet/messageadapter/moshi/c;->a:Lr63/r;

    invoke-virtual {v0, p1}, Lr63/r;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Ljava/lang/Object;)Lib1/r;
    .locals 1

    iget-object v0, p0, Lcom/tinder/scarlet/messageadapter/moshi/c;->a:Lr63/r;

    invoke-virtual {v0, p1}, Lr63/r;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/tinder/scarlet/s;

    invoke-direct {v0, p1}, Lcom/tinder/scarlet/s;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
