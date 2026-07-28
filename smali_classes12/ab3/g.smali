.class public final Lab3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lab3/h;


# static fields
.field public static final a:Lio/ktor/util/a;

.field public static final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/ktor/websocket/WebSocketDeflateExtension$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/ktor/websocket/WebSocketDeflateExtension$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lio/ktor/util/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lab3/g;->a:Lio/ktor/util/a;

    const/4 v0, 0x1

    sput-boolean v0, Lab3/g;->b:Z

    return-void
.end method
