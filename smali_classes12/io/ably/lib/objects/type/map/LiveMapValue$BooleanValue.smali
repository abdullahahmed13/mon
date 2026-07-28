.class final Lio/ably/lib/objects/type/map/LiveMapValue$BooleanValue;
.super Lio/ably/lib/objects/type/map/LiveMapValue;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/objects/type/map/LiveMapValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BooleanValue"
.end annotation


# instance fields
.field private final value:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lio/ably/lib/objects/type/map/LiveMapValue;-><init>()V

    iput-object p1, p0, Lio/ably/lib/objects/type/map/LiveMapValue$BooleanValue;->value:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public getAsBoolean()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/ably/lib/objects/type/map/LiveMapValue$BooleanValue;->value:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/ably/lib/objects/type/map/LiveMapValue$BooleanValue;->value:Ljava/lang/Boolean;

    return-object v0
.end method

.method public isBoolean()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
