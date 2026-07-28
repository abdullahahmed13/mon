.class public Lio/ably/lib/network/DefaultWebSocketEngineFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/ably/lib/network/WebSocketEngineFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lio/ably/lib/network/WebSocketEngineConfig;)Lio/ably/lib/network/WebSocketEngine;
    .locals 1

    new-instance v0, Lio/ably/lib/network/DefaultWebSocketEngine;

    invoke-direct {v0, p1}, Lio/ably/lib/network/DefaultWebSocketEngine;-><init>(Lio/ably/lib/network/WebSocketEngineConfig;)V

    return-object v0
.end method

.method public getEngineType()Lio/ably/lib/network/EngineType;
    .locals 1

    sget-object v0, Lio/ably/lib/network/EngineType;->DEFAULT:Lio/ably/lib/network/EngineType;

    return-object v0
.end method
