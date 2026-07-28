.class public final enum Lokhttp3/mockwebserver/SocketPolicy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lokhttp3/mockwebserver/SocketPolicy;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0013\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lokhttp3/mockwebserver/SocketPolicy;",
        "",
        "(Ljava/lang/String;I)V",
        "SHUTDOWN_SERVER_AFTER_RESPONSE",
        "KEEP_OPEN",
        "DISCONNECT_AT_END",
        "UPGRADE_TO_SSL_AT_END",
        "DISCONNECT_AT_START",
        "DISCONNECT_AFTER_REQUEST",
        "DISCONNECT_DURING_REQUEST_BODY",
        "DISCONNECT_DURING_RESPONSE_BODY",
        "DO_NOT_READ_REQUEST_BODY",
        "FAIL_HANDSHAKE",
        "SHUTDOWN_INPUT_AT_END",
        "SHUTDOWN_OUTPUT_AT_END",
        "STALL_SOCKET_AT_START",
        "NO_RESPONSE",
        "RESET_STREAM_AT_START",
        "EXPECT_CONTINUE",
        "CONTINUE_ALWAYS",
        "mockwebserver"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lokhttp3/mockwebserver/SocketPolicy;

.field public static final enum CONTINUE_ALWAYS:Lokhttp3/mockwebserver/SocketPolicy;

.field public static final enum DISCONNECT_AFTER_REQUEST:Lokhttp3/mockwebserver/SocketPolicy;

.field public static final enum DISCONNECT_AT_END:Lokhttp3/mockwebserver/SocketPolicy;

.field public static final enum DISCONNECT_AT_START:Lokhttp3/mockwebserver/SocketPolicy;

.field public static final enum DISCONNECT_DURING_REQUEST_BODY:Lokhttp3/mockwebserver/SocketPolicy;

.field public static final enum DISCONNECT_DURING_RESPONSE_BODY:Lokhttp3/mockwebserver/SocketPolicy;

.field public static final enum DO_NOT_READ_REQUEST_BODY:Lokhttp3/mockwebserver/SocketPolicy;

.field public static final enum EXPECT_CONTINUE:Lokhttp3/mockwebserver/SocketPolicy;

.field public static final enum FAIL_HANDSHAKE:Lokhttp3/mockwebserver/SocketPolicy;

.field public static final enum KEEP_OPEN:Lokhttp3/mockwebserver/SocketPolicy;

.field public static final enum NO_RESPONSE:Lokhttp3/mockwebserver/SocketPolicy;

.field public static final enum RESET_STREAM_AT_START:Lokhttp3/mockwebserver/SocketPolicy;

.field public static final enum SHUTDOWN_INPUT_AT_END:Lokhttp3/mockwebserver/SocketPolicy;

.field public static final enum SHUTDOWN_OUTPUT_AT_END:Lokhttp3/mockwebserver/SocketPolicy;

.field public static final enum SHUTDOWN_SERVER_AFTER_RESPONSE:Lokhttp3/mockwebserver/SocketPolicy;

.field public static final enum STALL_SOCKET_AT_START:Lokhttp3/mockwebserver/SocketPolicy;

.field public static final enum UPGRADE_TO_SSL_AT_END:Lokhttp3/mockwebserver/SocketPolicy;


# direct methods
.method private static final synthetic $values()[Lokhttp3/mockwebserver/SocketPolicy;
    .locals 18

    sget-object v1, Lokhttp3/mockwebserver/SocketPolicy;->SHUTDOWN_SERVER_AFTER_RESPONSE:Lokhttp3/mockwebserver/SocketPolicy;

    sget-object v2, Lokhttp3/mockwebserver/SocketPolicy;->KEEP_OPEN:Lokhttp3/mockwebserver/SocketPolicy;

    sget-object v3, Lokhttp3/mockwebserver/SocketPolicy;->DISCONNECT_AT_END:Lokhttp3/mockwebserver/SocketPolicy;

    sget-object v4, Lokhttp3/mockwebserver/SocketPolicy;->UPGRADE_TO_SSL_AT_END:Lokhttp3/mockwebserver/SocketPolicy;

    sget-object v5, Lokhttp3/mockwebserver/SocketPolicy;->DISCONNECT_AT_START:Lokhttp3/mockwebserver/SocketPolicy;

    sget-object v6, Lokhttp3/mockwebserver/SocketPolicy;->DISCONNECT_AFTER_REQUEST:Lokhttp3/mockwebserver/SocketPolicy;

    sget-object v7, Lokhttp3/mockwebserver/SocketPolicy;->DISCONNECT_DURING_REQUEST_BODY:Lokhttp3/mockwebserver/SocketPolicy;

    sget-object v8, Lokhttp3/mockwebserver/SocketPolicy;->DISCONNECT_DURING_RESPONSE_BODY:Lokhttp3/mockwebserver/SocketPolicy;

    sget-object v9, Lokhttp3/mockwebserver/SocketPolicy;->DO_NOT_READ_REQUEST_BODY:Lokhttp3/mockwebserver/SocketPolicy;

    sget-object v10, Lokhttp3/mockwebserver/SocketPolicy;->FAIL_HANDSHAKE:Lokhttp3/mockwebserver/SocketPolicy;

    sget-object v11, Lokhttp3/mockwebserver/SocketPolicy;->SHUTDOWN_INPUT_AT_END:Lokhttp3/mockwebserver/SocketPolicy;

    sget-object v12, Lokhttp3/mockwebserver/SocketPolicy;->SHUTDOWN_OUTPUT_AT_END:Lokhttp3/mockwebserver/SocketPolicy;

    sget-object v13, Lokhttp3/mockwebserver/SocketPolicy;->STALL_SOCKET_AT_START:Lokhttp3/mockwebserver/SocketPolicy;

    sget-object v14, Lokhttp3/mockwebserver/SocketPolicy;->NO_RESPONSE:Lokhttp3/mockwebserver/SocketPolicy;

    sget-object v15, Lokhttp3/mockwebserver/SocketPolicy;->RESET_STREAM_AT_START:Lokhttp3/mockwebserver/SocketPolicy;

    sget-object v16, Lokhttp3/mockwebserver/SocketPolicy;->EXPECT_CONTINUE:Lokhttp3/mockwebserver/SocketPolicy;

    sget-object v17, Lokhttp3/mockwebserver/SocketPolicy;->CONTINUE_ALWAYS:Lokhttp3/mockwebserver/SocketPolicy;

    filled-new-array/range {v1 .. v17}, [Lokhttp3/mockwebserver/SocketPolicy;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lokhttp3/mockwebserver/SocketPolicy;

    const-string v1, "SHUTDOWN_SERVER_AFTER_RESPONSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lokhttp3/mockwebserver/SocketPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lokhttp3/mockwebserver/SocketPolicy;->SHUTDOWN_SERVER_AFTER_RESPONSE:Lokhttp3/mockwebserver/SocketPolicy;

    new-instance v0, Lokhttp3/mockwebserver/SocketPolicy;

    const-string v1, "KEEP_OPEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lokhttp3/mockwebserver/SocketPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lokhttp3/mockwebserver/SocketPolicy;->KEEP_OPEN:Lokhttp3/mockwebserver/SocketPolicy;

    new-instance v0, Lokhttp3/mockwebserver/SocketPolicy;

    const-string v1, "DISCONNECT_AT_END"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lokhttp3/mockwebserver/SocketPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lokhttp3/mockwebserver/SocketPolicy;->DISCONNECT_AT_END:Lokhttp3/mockwebserver/SocketPolicy;

    new-instance v0, Lokhttp3/mockwebserver/SocketPolicy;

    const-string v1, "UPGRADE_TO_SSL_AT_END"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lokhttp3/mockwebserver/SocketPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lokhttp3/mockwebserver/SocketPolicy;->UPGRADE_TO_SSL_AT_END:Lokhttp3/mockwebserver/SocketPolicy;

    new-instance v0, Lokhttp3/mockwebserver/SocketPolicy;

    const-string v1, "DISCONNECT_AT_START"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lokhttp3/mockwebserver/SocketPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lokhttp3/mockwebserver/SocketPolicy;->DISCONNECT_AT_START:Lokhttp3/mockwebserver/SocketPolicy;

    new-instance v0, Lokhttp3/mockwebserver/SocketPolicy;

    const-string v1, "DISCONNECT_AFTER_REQUEST"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lokhttp3/mockwebserver/SocketPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lokhttp3/mockwebserver/SocketPolicy;->DISCONNECT_AFTER_REQUEST:Lokhttp3/mockwebserver/SocketPolicy;

    new-instance v0, Lokhttp3/mockwebserver/SocketPolicy;

    const-string v1, "DISCONNECT_DURING_REQUEST_BODY"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lokhttp3/mockwebserver/SocketPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lokhttp3/mockwebserver/SocketPolicy;->DISCONNECT_DURING_REQUEST_BODY:Lokhttp3/mockwebserver/SocketPolicy;

    new-instance v0, Lokhttp3/mockwebserver/SocketPolicy;

    const-string v1, "DISCONNECT_DURING_RESPONSE_BODY"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lokhttp3/mockwebserver/SocketPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lokhttp3/mockwebserver/SocketPolicy;->DISCONNECT_DURING_RESPONSE_BODY:Lokhttp3/mockwebserver/SocketPolicy;

    new-instance v0, Lokhttp3/mockwebserver/SocketPolicy;

    const-string v1, "DO_NOT_READ_REQUEST_BODY"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lokhttp3/mockwebserver/SocketPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lokhttp3/mockwebserver/SocketPolicy;->DO_NOT_READ_REQUEST_BODY:Lokhttp3/mockwebserver/SocketPolicy;

    new-instance v0, Lokhttp3/mockwebserver/SocketPolicy;

    const-string v1, "FAIL_HANDSHAKE"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lokhttp3/mockwebserver/SocketPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lokhttp3/mockwebserver/SocketPolicy;->FAIL_HANDSHAKE:Lokhttp3/mockwebserver/SocketPolicy;

    new-instance v0, Lokhttp3/mockwebserver/SocketPolicy;

    const-string v1, "SHUTDOWN_INPUT_AT_END"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lokhttp3/mockwebserver/SocketPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lokhttp3/mockwebserver/SocketPolicy;->SHUTDOWN_INPUT_AT_END:Lokhttp3/mockwebserver/SocketPolicy;

    new-instance v0, Lokhttp3/mockwebserver/SocketPolicy;

    const-string v1, "SHUTDOWN_OUTPUT_AT_END"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lokhttp3/mockwebserver/SocketPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lokhttp3/mockwebserver/SocketPolicy;->SHUTDOWN_OUTPUT_AT_END:Lokhttp3/mockwebserver/SocketPolicy;

    new-instance v0, Lokhttp3/mockwebserver/SocketPolicy;

    const-string v1, "STALL_SOCKET_AT_START"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lokhttp3/mockwebserver/SocketPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lokhttp3/mockwebserver/SocketPolicy;->STALL_SOCKET_AT_START:Lokhttp3/mockwebserver/SocketPolicy;

    new-instance v0, Lokhttp3/mockwebserver/SocketPolicy;

    const-string v1, "NO_RESPONSE"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lokhttp3/mockwebserver/SocketPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lokhttp3/mockwebserver/SocketPolicy;->NO_RESPONSE:Lokhttp3/mockwebserver/SocketPolicy;

    new-instance v0, Lokhttp3/mockwebserver/SocketPolicy;

    const-string v1, "RESET_STREAM_AT_START"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lokhttp3/mockwebserver/SocketPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lokhttp3/mockwebserver/SocketPolicy;->RESET_STREAM_AT_START:Lokhttp3/mockwebserver/SocketPolicy;

    new-instance v0, Lokhttp3/mockwebserver/SocketPolicy;

    const-string v1, "EXPECT_CONTINUE"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lokhttp3/mockwebserver/SocketPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lokhttp3/mockwebserver/SocketPolicy;->EXPECT_CONTINUE:Lokhttp3/mockwebserver/SocketPolicy;

    new-instance v0, Lokhttp3/mockwebserver/SocketPolicy;

    const-string v1, "CONTINUE_ALWAYS"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lokhttp3/mockwebserver/SocketPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lokhttp3/mockwebserver/SocketPolicy;->CONTINUE_ALWAYS:Lokhttp3/mockwebserver/SocketPolicy;

    invoke-static {}, Lokhttp3/mockwebserver/SocketPolicy;->$values()[Lokhttp3/mockwebserver/SocketPolicy;

    move-result-object v0

    sput-object v0, Lokhttp3/mockwebserver/SocketPolicy;->$VALUES:[Lokhttp3/mockwebserver/SocketPolicy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lokhttp3/mockwebserver/SocketPolicy;
    .locals 1

    const-class v0, Lokhttp3/mockwebserver/SocketPolicy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lokhttp3/mockwebserver/SocketPolicy;

    return-object p0
.end method

.method public static values()[Lokhttp3/mockwebserver/SocketPolicy;
    .locals 1

    sget-object v0, Lokhttp3/mockwebserver/SocketPolicy;->$VALUES:[Lokhttp3/mockwebserver/SocketPolicy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lokhttp3/mockwebserver/SocketPolicy;

    return-object v0
.end method
