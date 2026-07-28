.class public final Lcom/jumio/liveness/DaClient2$EventView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jumio/liveness/DaClient2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EventView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/liveness/DaClient2$EventView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\t\u0010\u0007\u001a\u00020\u0008H\u0086 J\u0011\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0008H\u0086 J\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000b\u001a\u00020\u0008H\u0086 J\u0013\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u0008H\u0086 J\t\u0010\u000f\u001a\u00020\nH\u0086 J\t\u0010\u0010\u001a\u00020\u0003H\u0086 R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/jumio/liveness/DaClient2$EventView;",
        "",
        "ptr",
        "",
        "(J)V",
        "copy",
        "Lcom/jumio/liveness/DaClient2$Event;",
        "getAttributeCount",
        "",
        "getAttributeName",
        "",
        "index",
        "getAttributeValueDataView",
        "Ljava/nio/ByteBuffer;",
        "getAttributeValueString",
        "getName",
        "getTimestamp",
        "Companion",
        "dasdk_withoutAssetsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/jumio/liveness/DaClient2$EventView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final ptr:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/liveness/DaClient2$EventView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/liveness/DaClient2$EventView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/liveness/DaClient2$EventView;->Companion:Lcom/jumio/liveness/DaClient2$EventView$Companion;

    invoke-static {v0}, Lcom/jumio/liveness/DaClient2$EventView$Companion;->access$loadType(Lcom/jumio/liveness/DaClient2$EventView$Companion;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/jumio/liveness/DaClient2$EventView;->ptr:J

    return-void
.end method

.method public static final synthetic access$loadType()V
    .locals 0

    invoke-static {}, Lcom/jumio/liveness/DaClient2$EventView;->loadType()V

    return-void
.end method

.method private static final native loadType()V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method


# virtual methods
.method public final copy()Lcom/jumio/liveness/DaClient2$Event;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/liveness/DaClient2$Event;

    invoke-direct {v0, p0}, Lcom/jumio/liveness/DaClient2$Event;-><init>(Lcom/jumio/liveness/DaClient2$EventView;)V

    return-object v0
.end method

.method public final native getAttributeCount()I
.end method

.method public final native getAttributeName(I)Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final native getAttributeValueDataView(I)Ljava/nio/ByteBuffer;
.end method

.method public final native getAttributeValueString(I)Ljava/lang/String;
.end method

.method public final native getName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final native getTimestamp()J
.end method
