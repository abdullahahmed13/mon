.class final Lio/ably/lib/objects/type/map/LiveMapValue$LiveMapValueWrapper;
.super Lio/ably/lib/objects/type/map/LiveMapValue;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/objects/type/map/LiveMapValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveMapValueWrapper"
.end annotation


# instance fields
.field private final value:Lio/ably/lib/objects/type/map/LiveMap;


# direct methods
.method public constructor <init>(Lio/ably/lib/objects/type/map/LiveMap;)V
    .locals 0
    .param p1    # Lio/ably/lib/objects/type/map/LiveMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lio/ably/lib/objects/type/map/LiveMapValue;-><init>()V

    iput-object p1, p0, Lio/ably/lib/objects/type/map/LiveMapValue$LiveMapValueWrapper;->value:Lio/ably/lib/objects/type/map/LiveMap;

    return-void
.end method


# virtual methods
.method public getAsLiveMap()Lio/ably/lib/objects/type/map/LiveMap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/ably/lib/objects/type/map/LiveMapValue$LiveMapValueWrapper;->value:Lio/ably/lib/objects/type/map/LiveMap;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/ably/lib/objects/type/map/LiveMapValue$LiveMapValueWrapper;->value:Lio/ably/lib/objects/type/map/LiveMap;

    return-object v0
.end method

.method public isLiveMap()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
