.class public Lio/ably/lib/types/DecodingContext;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private lastMessageBinary:[B

.field private lastMessageString:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/ably/lib/types/DecodingContext;->lastMessageBinary:[B

    iput-object v0, p0, Lio/ably/lib/types/DecodingContext;->lastMessageString:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getLastMessageData()[B
    .locals 2

    iget-object v0, p0, Lio/ably/lib/types/DecodingContext;->lastMessageBinary:[B

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lio/ably/lib/types/DecodingContext;->lastMessageString:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public setLastMessageData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/ably/lib/types/DecodingContext;->lastMessageString:Ljava/lang/String;

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lio/ably/lib/types/DecodingContext;->lastMessageBinary:[B

    return-void
.end method

.method public setLastMessageData([B)V
    .locals 0

    .line 3
    iput-object p1, p0, Lio/ably/lib/types/DecodingContext;->lastMessageBinary:[B

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lio/ably/lib/types/DecodingContext;->lastMessageString:Ljava/lang/String;

    return-void
.end method
