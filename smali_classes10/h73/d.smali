.class public abstract Lh73/d;
.super Lcom/facebook/react/uimanager/events/Event;
.source "SourceFile"

# interfaces
.implements Ld73/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    iput-object p3, p0, Lh73/d;->a:Ljava/lang/String;

    iput-object p4, p0, Lh73/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCoalescingKey()S
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getEventData()Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    return-object v0
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh73/d;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getEventRegistrationName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh73/d;->b:Ljava/lang/String;

    return-object v0
.end method
