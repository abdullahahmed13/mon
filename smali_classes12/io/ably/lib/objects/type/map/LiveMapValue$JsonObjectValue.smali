.class final Lio/ably/lib/objects/type/map/LiveMapValue$JsonObjectValue;
.super Lio/ably/lib/objects/type/map/LiveMapValue;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/objects/type/map/LiveMapValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonObjectValue"
.end annotation


# instance fields
.field private final value:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;)V
    .locals 0
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lio/ably/lib/objects/type/map/LiveMapValue;-><init>()V

    iput-object p1, p0, Lio/ably/lib/objects/type/map/LiveMapValue$JsonObjectValue;->value:Lcom/google/gson/JsonObject;

    return-void
.end method


# virtual methods
.method public getAsJsonObject()Lcom/google/gson/JsonObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/ably/lib/objects/type/map/LiveMapValue$JsonObjectValue;->value:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/ably/lib/objects/type/map/LiveMapValue$JsonObjectValue;->value:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public isJsonObject()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
