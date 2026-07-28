.class public Lio/ably/lib/network/DefaultHttpEngineFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/ably/lib/network/HttpEngineFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lio/ably/lib/network/HttpEngineConfig;)Lio/ably/lib/network/HttpEngine;
    .locals 1

    new-instance v0, Lio/ably/lib/network/DefaultHttpEngine;

    invoke-direct {v0, p1}, Lio/ably/lib/network/DefaultHttpEngine;-><init>(Lio/ably/lib/network/HttpEngineConfig;)V

    return-object v0
.end method

.method public getEngineType()Lio/ably/lib/network/EngineType;
    .locals 1

    sget-object v0, Lio/ably/lib/network/EngineType;->DEFAULT:Lio/ably/lib/network/EngineType;

    return-object v0
.end method
