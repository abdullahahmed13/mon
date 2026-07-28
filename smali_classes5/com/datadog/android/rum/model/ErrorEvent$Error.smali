.class public final Lcom/datadog/android/rum/model/ErrorEvent$Error;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/ErrorEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/ErrorEvent$Error$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008?\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 f2\u00020\u0001:\u0001fB\u00f3\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\t\u0012\u0010\u0008\u0002\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 \u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0002\u0010#J\u000b\u0010J\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000b\u0010L\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010M\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\u000b\u0010N\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\u0011\u0010O\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\tH\u00c6\u0003J\u0011\u0010P\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\tH\u00c6\u0003J\u0010\u0010Q\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u00106J\u000b\u0010R\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003J\u000b\u0010S\u001a\u0004\u0018\u00010 H\u00c6\u0003J\u0010\u0010T\u001a\u0004\u0018\u00010\"H\u00c6\u0003\u00a2\u0006\u0002\u0010FJ\t\u0010U\u001a\u00020\u0003H\u00c6\u0003J\t\u0010V\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010W\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010X\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u00c6\u0003J\u0010\u0010Y\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u00106J\u000b\u0010Z\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010[\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\\\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u0080\u0002\u0010]\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\t2\u0010\u0008\u0002\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\t2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\"H\u00c6\u0001\u00a2\u0006\u0002\u0010^J\u0013\u0010_\u001a\u00020\u000c2\u0008\u0010`\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010a\u001a\u00020bH\u00d6\u0001J\u0006\u0010c\u001a\u00020dJ\t\u0010e\u001a\u00020\u0003H\u00d6\u0001R\u0019\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\"\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010%\"\u0004\u0008)\u0010*R\u0013\u0010\u001f\u001a\u0004\u0018\u00010 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u001c\u0010\r\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010.\"\u0004\u00084\u00100R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010.R\u0015\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\n\n\u0002\u00107\u001a\u0004\u0008\u000b\u00106R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u0010.\"\u0004\u00089\u00100R\u0013\u0010\u001d\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010;R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010?R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010AR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010.\"\u0004\u0008C\u00100R\u0019\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010%R\u0015\u0010!\u001a\u0004\u0018\u00010\"\u00a2\u0006\n\n\u0002\u0010G\u001a\u0004\u0008E\u0010FR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010.R\u0015\u0010\u001c\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\n\n\u0002\u00107\u001a\u0004\u0008I\u00106\u00a8\u0006g"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/ErrorEvent$Error;",
        "",
        "id",
        "",
        "message",
        "source",
        "Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;",
        "stack",
        "causes",
        "",
        "Lcom/datadog/android/rum/model/ErrorEvent$Cause;",
        "isCrash",
        "",
        "fingerprint",
        "type",
        "category",
        "Lcom/datadog/android/rum/model/ErrorEvent$Category;",
        "handling",
        "Lcom/datadog/android/rum/model/ErrorEvent$Handling;",
        "handlingStack",
        "sourceType",
        "Lcom/datadog/android/rum/model/ErrorEvent$SourceType;",
        "resource",
        "Lcom/datadog/android/rum/model/ErrorEvent$Resource;",
        "threads",
        "Lcom/datadog/android/rum/model/ErrorEvent$Thread;",
        "binaryImages",
        "Lcom/datadog/android/rum/model/ErrorEvent$BinaryImage;",
        "wasTruncated",
        "meta",
        "Lcom/datadog/android/rum/model/ErrorEvent$Meta;",
        "csp",
        "Lcom/datadog/android/rum/model/ErrorEvent$Csp;",
        "timeSinceAppStart",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Category;Lcom/datadog/android/rum/model/ErrorEvent$Handling;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$SourceType;Lcom/datadog/android/rum/model/ErrorEvent$Resource;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/datadog/android/rum/model/ErrorEvent$Meta;Lcom/datadog/android/rum/model/ErrorEvent$Csp;Ljava/lang/Long;)V",
        "getBinaryImages",
        "()Ljava/util/List;",
        "getCategory",
        "()Lcom/datadog/android/rum/model/ErrorEvent$Category;",
        "getCauses",
        "setCauses",
        "(Ljava/util/List;)V",
        "getCsp",
        "()Lcom/datadog/android/rum/model/ErrorEvent$Csp;",
        "getFingerprint",
        "()Ljava/lang/String;",
        "setFingerprint",
        "(Ljava/lang/String;)V",
        "getHandling",
        "()Lcom/datadog/android/rum/model/ErrorEvent$Handling;",
        "getHandlingStack",
        "setHandlingStack",
        "getId",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getMessage",
        "setMessage",
        "getMeta",
        "()Lcom/datadog/android/rum/model/ErrorEvent$Meta;",
        "getResource",
        "()Lcom/datadog/android/rum/model/ErrorEvent$Resource;",
        "getSource",
        "()Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;",
        "getSourceType",
        "()Lcom/datadog/android/rum/model/ErrorEvent$SourceType;",
        "getStack",
        "setStack",
        "getThreads",
        "getTimeSinceAppStart",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getType",
        "getWasTruncated",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Category;Lcom/datadog/android/rum/model/ErrorEvent$Handling;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$SourceType;Lcom/datadog/android/rum/model/ErrorEvent$Resource;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/datadog/android/rum/model/ErrorEvent$Meta;Lcom/datadog/android/rum/model/ErrorEvent$Csp;Ljava/lang/Long;)Lcom/datadog/android/rum/model/ErrorEvent$Error;",
        "equals",
        "other",
        "hashCode",
        "",
        "toJson",
        "Lcom/google/gson/JsonElement;",
        "toString",
        "Companion",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/rum/model/ErrorEvent$Error$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final binaryImages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ErrorEvent$BinaryImage;",
            ">;"
        }
    .end annotation
.end field

.field private final category:Lcom/datadog/android/rum/model/ErrorEvent$Category;

.field private causes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ErrorEvent$Cause;",
            ">;"
        }
    .end annotation
.end field

.field private final csp:Lcom/datadog/android/rum/model/ErrorEvent$Csp;

.field private fingerprint:Ljava/lang/String;

.field private final handling:Lcom/datadog/android/rum/model/ErrorEvent$Handling;

.field private handlingStack:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final isCrash:Ljava/lang/Boolean;

.field private message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final meta:Lcom/datadog/android/rum/model/ErrorEvent$Meta;

.field private final resource:Lcom/datadog/android/rum/model/ErrorEvent$Resource;

.field private final source:Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sourceType:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

.field private stack:Ljava/lang/String;

.field private final threads:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ErrorEvent$Thread;",
            ">;"
        }
    .end annotation
.end field

.field private final timeSinceAppStart:Ljava/lang/Long;

.field private final type:Ljava/lang/String;

.field private final wasTruncated:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/model/ErrorEvent$Error$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/ErrorEvent$Error$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$Error$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Category;Lcom/datadog/android/rum/model/ErrorEvent$Handling;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$SourceType;Lcom/datadog/android/rum/model/ErrorEvent$Resource;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/datadog/android/rum/model/ErrorEvent$Meta;Lcom/datadog/android/rum/model/ErrorEvent$Csp;Ljava/lang/Long;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ErrorEvent$Cause;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/model/ErrorEvent$Category;",
            "Lcom/datadog/android/rum/model/ErrorEvent$Handling;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/model/ErrorEvent$SourceType;",
            "Lcom/datadog/android/rum/model/ErrorEvent$Resource;",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ErrorEvent$Thread;",
            ">;",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ErrorEvent$BinaryImage;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/datadog/android/rum/model/ErrorEvent$Meta;",
            "Lcom/datadog/android/rum/model/ErrorEvent$Csp;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->message:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->source:Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->stack:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->causes:Ljava/util/List;

    .line 7
    iput-object p6, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->isCrash:Ljava/lang/Boolean;

    .line 8
    iput-object p7, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->fingerprint:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->type:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->category:Lcom/datadog/android/rum/model/ErrorEvent$Category;

    .line 11
    iput-object p10, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->handling:Lcom/datadog/android/rum/model/ErrorEvent$Handling;

    .line 12
    iput-object p11, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->handlingStack:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->sourceType:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    .line 14
    iput-object p13, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->resource:Lcom/datadog/android/rum/model/ErrorEvent$Resource;

    .line 15
    iput-object p14, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->threads:Ljava/util/List;

    .line 16
    iput-object p15, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->binaryImages:Ljava/util/List;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->wasTruncated:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->meta:Lcom/datadog/android/rum/model/ErrorEvent$Meta;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->csp:Lcom/datadog/android/rum/model/ErrorEvent$Csp;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->timeSinceAppStart:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Category;Lcom/datadog/android/rum/model/ErrorEvent$Handling;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$SourceType;Lcom/datadog/android/rum/model/ErrorEvent$Resource;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/datadog/android/rum/model/ErrorEvent$Meta;Lcom/datadog/android/rum/model/ErrorEvent$Csp;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v12, v2

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object v13, v2

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move-object v14, v2

    goto :goto_8

    :cond_8
    move-object/from16 v14, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move-object v15, v2

    goto :goto_9

    :cond_9
    move-object/from16 v15, p12

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    move-object/from16 v16, v2

    goto :goto_a

    :cond_a
    move-object/from16 v16, p13

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    move-object/from16 v17, v2

    goto :goto_b

    :cond_b
    move-object/from16 v17, p14

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    move-object/from16 v18, v2

    goto :goto_c

    :cond_c
    move-object/from16 v18, p15

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v19, v2

    goto :goto_d

    :cond_d
    move-object/from16 v19, p16

    :goto_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v20, v2

    goto :goto_e

    :cond_e
    move-object/from16 v20, p17

    :goto_e
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v21, v2

    goto :goto_f

    :cond_f
    move-object/from16 v21, p18

    :goto_f
    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    move-object/from16 v22, v2

    :goto_10
    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    goto :goto_11

    :cond_10
    move-object/from16 v22, p19

    goto :goto_10

    .line 21
    :goto_11
    invoke-direct/range {v3 .. v22}, Lcom/datadog/android/rum/model/ErrorEvent$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Category;Lcom/datadog/android/rum/model/ErrorEvent$Handling;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$SourceType;Lcom/datadog/android/rum/model/ErrorEvent$Resource;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/datadog/android/rum/model/ErrorEvent$Meta;Lcom/datadog/android/rum/model/ErrorEvent$Csp;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/model/ErrorEvent$Error;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Category;Lcom/datadog/android/rum/model/ErrorEvent$Handling;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$SourceType;Lcom/datadog/android/rum/model/ErrorEvent$Resource;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/datadog/android/rum/model/ErrorEvent$Meta;Lcom/datadog/android/rum/model/ErrorEvent$Csp;Ljava/lang/Long;ILjava/lang/Object;)Lcom/datadog/android/rum/model/ErrorEvent$Error;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->message:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->source:Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->stack:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->causes:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->isCrash:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->fingerprint:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->type:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->category:Lcom/datadog/android/rum/model/ErrorEvent$Category;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->handling:Lcom/datadog/android/rum/model/ErrorEvent$Handling;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->handlingStack:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->sourceType:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->resource:Lcom/datadog/android/rum/model/ErrorEvent$Resource;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->threads:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->binaryImages:Ljava/util/List;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->wasTruncated:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p20, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->meta:Lcom/datadog/android/rum/model/ErrorEvent$Meta;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p20, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->csp:Lcom/datadog/android/rum/model/ErrorEvent$Csp;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p20, v16

    if-eqz v16, :cond_12

    move-object/from16 p4, v1

    iget-object v1, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->timeSinceAppStart:Ljava/lang/Long;

    move-object/from16 p19, p4

    move-object/from16 p20, v1

    :goto_12
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_13

    :cond_12
    move-object/from16 p20, p19

    move-object/from16 p19, v1

    goto :goto_12

    :goto_13
    invoke-virtual/range {p1 .. p20}, Lcom/datadog/android/rum/model/ErrorEvent$Error;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Category;Lcom/datadog/android/rum/model/ErrorEvent$Handling;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$SourceType;Lcom/datadog/android/rum/model/ErrorEvent$Resource;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/datadog/android/rum/model/ErrorEvent$Meta;Lcom/datadog/android/rum/model/ErrorEvent$Csp;Ljava/lang/Long;)Lcom/datadog/android/rum/model/ErrorEvent$Error;

    move-result-object v0

    return-object v0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ErrorEvent$Error;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$Error$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ErrorEvent$Error$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ErrorEvent$Error;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ErrorEvent$Error;
    .locals 1
    .param p0    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$Error$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ErrorEvent$Error$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ErrorEvent$Error;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/datadog/android/rum/model/ErrorEvent$Handling;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->handling:Lcom/datadog/android/rum/model/ErrorEvent$Handling;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->handlingStack:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Lcom/datadog/android/rum/model/ErrorEvent$SourceType;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->sourceType:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    return-object v0
.end method

.method public final component13()Lcom/datadog/android/rum/model/ErrorEvent$Resource;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->resource:Lcom/datadog/android/rum/model/ErrorEvent$Resource;

    return-object v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ErrorEvent$Thread;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->threads:Ljava/util/List;

    return-object v0
.end method

.method public final component15()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ErrorEvent$BinaryImage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->binaryImages:Ljava/util/List;

    return-object v0
.end method

.method public final component16()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->wasTruncated:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component17()Lcom/datadog/android/rum/model/ErrorEvent$Meta;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->meta:Lcom/datadog/android/rum/model/ErrorEvent$Meta;

    return-object v0
.end method

.method public final component18()Lcom/datadog/android/rum/model/ErrorEvent$Csp;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->csp:Lcom/datadog/android/rum/model/ErrorEvent$Csp;

    return-object v0
.end method

.method public final component19()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->timeSinceAppStart:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->source:Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->stack:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ErrorEvent$Cause;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->causes:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->isCrash:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->fingerprint:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lcom/datadog/android/rum/model/ErrorEvent$Category;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->category:Lcom/datadog/android/rum/model/ErrorEvent$Category;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Category;Lcom/datadog/android/rum/model/ErrorEvent$Handling;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$SourceType;Lcom/datadog/android/rum/model/ErrorEvent$Resource;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/datadog/android/rum/model/ErrorEvent$Meta;Lcom/datadog/android/rum/model/ErrorEvent$Csp;Ljava/lang/Long;)Lcom/datadog/android/rum/model/ErrorEvent$Error;
    .locals 20
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ErrorEvent$Cause;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/model/ErrorEvent$Category;",
            "Lcom/datadog/android/rum/model/ErrorEvent$Handling;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/model/ErrorEvent$SourceType;",
            "Lcom/datadog/android/rum/model/ErrorEvent$Resource;",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ErrorEvent$Thread;",
            ">;",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ErrorEvent$BinaryImage;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/datadog/android/rum/model/ErrorEvent$Meta;",
            "Lcom/datadog/android/rum/model/ErrorEvent$Csp;",
            "Ljava/lang/Long;",
            ")",
            "Lcom/datadog/android/rum/model/ErrorEvent$Error;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    invoke-direct/range {v0 .. v19}, Lcom/datadog/android/rum/model/ErrorEvent$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Category;Lcom/datadog/android/rum/model/ErrorEvent$Handling;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$SourceType;Lcom/datadog/android/rum/model/ErrorEvent$Resource;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/datadog/android/rum/model/ErrorEvent$Meta;Lcom/datadog/android/rum/model/ErrorEvent$Csp;Ljava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/rum/model/ErrorEvent$Error;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/rum/model/ErrorEvent$Error;

    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ErrorEvent$Error;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->message:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ErrorEvent$Error;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->source:Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ErrorEvent$Error;->source:Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->stack:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ErrorEvent$Error;->stack:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->causes:Ljava/util/List;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ErrorEvent$Error;->causes:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->isCrash:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ErrorEvent$Error;->isCrash:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->fingerprint:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ErrorEvent$Error;->fingerprint:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ErrorEvent$Error;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->category:Lcom/datadog/android/rum/model/ErrorEvent$Category;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ErrorEvent$Error;->category:Lcom/datadog/android/rum/model/ErrorEvent$Category;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->handling:Lcom/datadog/android/rum/model/ErrorEvent$Handling;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ErrorEvent$Error;->handling:Lcom/datadog/android/rum/model/ErrorEvent$Handling;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->handlingStack:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ErrorEvent$Error;->handlingStack:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->sourceType:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ErrorEvent$Error;->sourceType:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->resource:Lcom/datadog/android/rum/model/ErrorEvent$Resource;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ErrorEvent$Error;->resource:Lcom/datadog/android/rum/model/ErrorEvent$Resource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->threads:Ljava/util/List;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ErrorEvent$Error;->threads:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->binaryImages:Ljava/util/List;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ErrorEvent$Error;->binaryImages:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->wasTruncated:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ErrorEvent$Error;->wasTruncated:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->meta:Lcom/datadog/android/rum/model/ErrorEvent$Meta;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ErrorEvent$Error;->meta:Lcom/datadog/android/rum/model/ErrorEvent$Meta;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->csp:Lcom/datadog/android/rum/model/ErrorEvent$Csp;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ErrorEvent$Error;->csp:Lcom/datadog/android/rum/model/ErrorEvent$Csp;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->timeSinceAppStart:Ljava/lang/Long;

    iget-object p1, p1, Lcom/datadog/android/rum/model/ErrorEvent$Error;->timeSinceAppStart:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final getBinaryImages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ErrorEvent$BinaryImage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->binaryImages:Ljava/util/List;

    return-object v0
.end method

.method public final getCategory()Lcom/datadog/android/rum/model/ErrorEvent$Category;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->category:Lcom/datadog/android/rum/model/ErrorEvent$Category;

    return-object v0
.end method

.method public final getCauses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ErrorEvent$Cause;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->causes:Ljava/util/List;

    return-object v0
.end method

.method public final getCsp()Lcom/datadog/android/rum/model/ErrorEvent$Csp;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->csp:Lcom/datadog/android/rum/model/ErrorEvent$Csp;

    return-object v0
.end method

.method public final getFingerprint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->fingerprint:Ljava/lang/String;

    return-object v0
.end method

.method public final getHandling()Lcom/datadog/android/rum/model/ErrorEvent$Handling;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->handling:Lcom/datadog/android/rum/model/ErrorEvent$Handling;

    return-object v0
.end method

.method public final getHandlingStack()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->handlingStack:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getMeta()Lcom/datadog/android/rum/model/ErrorEvent$Meta;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->meta:Lcom/datadog/android/rum/model/ErrorEvent$Meta;

    return-object v0
.end method

.method public final getResource()Lcom/datadog/android/rum/model/ErrorEvent$Resource;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->resource:Lcom/datadog/android/rum/model/ErrorEvent$Resource;

    return-object v0
.end method

.method public final getSource()Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->source:Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;

    return-object v0
.end method

.method public final getSourceType()Lcom/datadog/android/rum/model/ErrorEvent$SourceType;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->sourceType:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    return-object v0
.end method

.method public final getStack()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->stack:Ljava/lang/String;

    return-object v0
.end method

.method public final getThreads()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ErrorEvent$Thread;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->threads:Ljava/util/List;

    return-object v0
.end method

.method public final getTimeSinceAppStart()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->timeSinceAppStart:Ljava/lang/Long;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getWasTruncated()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->wasTruncated:Ljava/lang/Boolean;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->message:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->source:Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->stack:Ljava/lang/String;

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->causes:Ljava/util/List;

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->isCrash:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->fingerprint:Ljava/lang/String;

    if-nez v0, :cond_4

    move v0, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->type:Ljava/lang/String;

    if-nez v0, :cond_5

    move v0, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->category:Lcom/datadog/android/rum/model/ErrorEvent$Category;

    if-nez v0, :cond_6

    move v0, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->handling:Lcom/datadog/android/rum/model/ErrorEvent$Handling;

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->handlingStack:Ljava/lang/String;

    if-nez v0, :cond_8

    move v0, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->sourceType:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    if-nez v0, :cond_9

    move v0, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->resource:Lcom/datadog/android/rum/model/ErrorEvent$Resource;

    if-nez v0, :cond_a

    move v0, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Lcom/datadog/android/rum/model/ErrorEvent$Resource;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->threads:Ljava/util/List;

    if-nez v0, :cond_b

    move v0, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->binaryImages:Ljava/util/List;

    if-nez v0, :cond_c

    move v0, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_c
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->wasTruncated:Ljava/lang/Boolean;

    if-nez v0, :cond_d

    move v0, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->meta:Lcom/datadog/android/rum/model/ErrorEvent$Meta;

    if-nez v0, :cond_e

    move v0, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v0}, Lcom/datadog/android/rum/model/ErrorEvent$Meta;->hashCode()I

    move-result v0

    :goto_e
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->csp:Lcom/datadog/android/rum/model/ErrorEvent$Csp;

    if-nez v0, :cond_f

    move v0, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v0}, Lcom/datadog/android/rum/model/ErrorEvent$Csp;->hashCode()I

    move-result v0

    :goto_f
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->timeSinceAppStart:Ljava/lang/Long;

    if-nez v0, :cond_10

    goto :goto_10

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_10
    add-int/2addr v3, v1

    return v3
.end method

.method public final isCrash()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->isCrash:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setCauses(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ErrorEvent$Cause;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->causes:Ljava/util/List;

    return-void
.end method

.method public final setFingerprint(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->fingerprint:Ljava/lang/String;

    return-void
.end method

.method public final setHandlingStack(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->handlingStack:Ljava/lang/String;

    return-void
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->message:Ljava/lang/String;

    return-void
.end method

.method public final setStack(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->stack:Ljava/lang/String;

    return-void
.end method

.method public final toJson()Lcom/google/gson/JsonElement;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->id:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "id"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "message"

    iget-object v2, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->message:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->source:Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string/jumbo v2, "source"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->stack:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v2, "stack"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->causes:Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v2, Lcom/google/gson/JsonArray;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Lcom/google/gson/JsonArray;-><init>(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/datadog/android/rum/model/ErrorEvent$Cause;

    invoke-virtual {v3}, Lcom/datadog/android/rum/model/ErrorEvent$Cause;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_2
    const-string v1, "causes"

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->isCrash:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    const-string v2, "is_crash"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->fingerprint:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v2, "fingerprint"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->type:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string/jumbo v2, "type"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->category:Lcom/datadog/android/rum/model/ErrorEvent$Category;

    if-eqz v1, :cond_7

    const-string v2, "category"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ErrorEvent$Category;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_7
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->handling:Lcom/datadog/android/rum/model/ErrorEvent$Handling;

    if-eqz v1, :cond_8

    const-string v2, "handling"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ErrorEvent$Handling;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_8
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->handlingStack:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v2, "handling_stack"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->sourceType:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    if-eqz v1, :cond_a

    const-string/jumbo v2, "source_type"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_a
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->resource:Lcom/datadog/android/rum/model/ErrorEvent$Resource;

    if-eqz v1, :cond_b

    const-string v2, "resource"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ErrorEvent$Resource;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_b
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->threads:Ljava/util/List;

    if-eqz v1, :cond_d

    new-instance v2, Lcom/google/gson/JsonArray;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Lcom/google/gson/JsonArray;-><init>(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/datadog/android/rum/model/ErrorEvent$Thread;

    invoke-virtual {v3}, Lcom/datadog/android/rum/model/ErrorEvent$Thread;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_1

    :cond_c
    const-string/jumbo v1, "threads"

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_d
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->binaryImages:Ljava/util/List;

    if-eqz v1, :cond_f

    new-instance v2, Lcom/google/gson/JsonArray;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Lcom/google/gson/JsonArray;-><init>(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/datadog/android/rum/model/ErrorEvent$BinaryImage;

    invoke-virtual {v3}, Lcom/datadog/android/rum/model/ErrorEvent$BinaryImage;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_2

    :cond_e
    const-string v1, "binary_images"

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_f
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->wasTruncated:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    const-string/jumbo v2, "was_truncated"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_10
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->meta:Lcom/datadog/android/rum/model/ErrorEvent$Meta;

    if-eqz v1, :cond_11

    const-string v2, "meta"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ErrorEvent$Meta;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_11
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->csp:Lcom/datadog/android/rum/model/ErrorEvent$Csp;

    if-eqz v1, :cond_12

    const-string v2, "csp"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ErrorEvent$Csp;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_12
    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->timeSinceAppStart:Ljava/lang/Long;

    if-eqz v1, :cond_13

    const-string/jumbo v2, "time_since_app_start"

    invoke-static {v1, v0, v2}, Lr01/m;->x(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_13
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->message:Ljava/lang/String;

    iget-object v3, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->source:Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;

    iget-object v4, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->stack:Ljava/lang/String;

    iget-object v5, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->causes:Ljava/util/List;

    iget-object v6, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->isCrash:Ljava/lang/Boolean;

    iget-object v7, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->fingerprint:Ljava/lang/String;

    iget-object v8, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->type:Ljava/lang/String;

    iget-object v9, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->category:Lcom/datadog/android/rum/model/ErrorEvent$Category;

    iget-object v10, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->handling:Lcom/datadog/android/rum/model/ErrorEvent$Handling;

    iget-object v11, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->handlingStack:Ljava/lang/String;

    iget-object v12, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->sourceType:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    iget-object v13, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->resource:Lcom/datadog/android/rum/model/ErrorEvent$Resource;

    iget-object v14, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->threads:Ljava/util/List;

    iget-object v15, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->binaryImages:Ljava/util/List;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->wasTruncated:Ljava/lang/Boolean;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->meta:Lcom/datadog/android/rum/model/ErrorEvent$Meta;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->csp:Lcom/datadog/android/rum/model/ErrorEvent$Csp;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ErrorEvent$Error;->timeSinceAppStart:Ljava/lang/Long;

    const-string v0, "Error(id="

    move-object/from16 v20, v15

    const-string v15, ", message="

    move-object/from16 v21, v14

    const-string v14, ", source="

    invoke-static {v0, v1, v15, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", causes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isCrash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fingerprint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    const-string v2, ", category="

    invoke-static {v0, v7, v1, v8, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", handling="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", handlingStack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", threads="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", binaryImages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wasTruncated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", meta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", csp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeSinceAppStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
