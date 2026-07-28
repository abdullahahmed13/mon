.class public final Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/ActionEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActionEventAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 ;2\u00020\u0001:\u0001;Bm\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0002\u0010\u0014J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010*\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJ\u000b\u0010+\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003Jx\u00101\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00c6\u0001\u00a2\u0006\u0002\u00102J\u0013\u00103\u001a\u0002042\u0008\u00105\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00106\u001a\u000207H\u00d6\u0001J\u0006\u00108\u001a\u000209J\t\u0010:\u001a\u00020\u0005H\u00d6\u0001R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u001f\u001a\u0004\u0008\u001d\u0010\u001eR\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'\u00a8\u0006<"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;",
        "",
        "type",
        "Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;",
        "id",
        "",
        "loadingTime",
        "",
        "target",
        "Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;",
        "frustration",
        "Lcom/datadog/android/rum/model/ActionEvent$Frustration;",
        "error",
        "Lcom/datadog/android/rum/model/ActionEvent$Error;",
        "crash",
        "Lcom/datadog/android/rum/model/ActionEvent$Crash;",
        "longTask",
        "Lcom/datadog/android/rum/model/ActionEvent$LongTask;",
        "resource",
        "Lcom/datadog/android/rum/model/ActionEvent$Resource;",
        "(Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;Ljava/lang/String;Ljava/lang/Long;Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;Lcom/datadog/android/rum/model/ActionEvent$Frustration;Lcom/datadog/android/rum/model/ActionEvent$Error;Lcom/datadog/android/rum/model/ActionEvent$Crash;Lcom/datadog/android/rum/model/ActionEvent$LongTask;Lcom/datadog/android/rum/model/ActionEvent$Resource;)V",
        "getCrash",
        "()Lcom/datadog/android/rum/model/ActionEvent$Crash;",
        "getError",
        "()Lcom/datadog/android/rum/model/ActionEvent$Error;",
        "getFrustration",
        "()Lcom/datadog/android/rum/model/ActionEvent$Frustration;",
        "getId",
        "()Ljava/lang/String;",
        "getLoadingTime",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getLongTask",
        "()Lcom/datadog/android/rum/model/ActionEvent$LongTask;",
        "getResource",
        "()Lcom/datadog/android/rum/model/ActionEvent$Resource;",
        "getTarget",
        "()Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;",
        "getType",
        "()Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;Ljava/lang/String;Ljava/lang/Long;Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;Lcom/datadog/android/rum/model/ActionEvent$Frustration;Lcom/datadog/android/rum/model/ActionEvent$Error;Lcom/datadog/android/rum/model/ActionEvent$Crash;Lcom/datadog/android/rum/model/ActionEvent$LongTask;Lcom/datadog/android/rum/model/ActionEvent$Resource;)Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;",
        "equals",
        "",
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


# static fields
.field public static final Companion:Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final crash:Lcom/datadog/android/rum/model/ActionEvent$Crash;

.field private final error:Lcom/datadog/android/rum/model/ActionEvent$Error;

.field private final frustration:Lcom/datadog/android/rum/model/ActionEvent$Frustration;

.field private final id:Ljava/lang/String;

.field private final loadingTime:Ljava/lang/Long;

.field private final longTask:Lcom/datadog/android/rum/model/ActionEvent$LongTask;

.field private final resource:Lcom/datadog/android/rum/model/ActionEvent$Resource;

.field private final target:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;

.field private final type:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->Companion:Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;Ljava/lang/String;Ljava/lang/Long;Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;Lcom/datadog/android/rum/model/ActionEvent$Frustration;Lcom/datadog/android/rum/model/ActionEvent$Error;Lcom/datadog/android/rum/model/ActionEvent$Crash;Lcom/datadog/android/rum/model/ActionEvent$LongTask;Lcom/datadog/android/rum/model/ActionEvent$Resource;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->type:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->id:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->loadingTime:Ljava/lang/Long;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->target:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;

    .line 6
    iput-object p5, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->frustration:Lcom/datadog/android/rum/model/ActionEvent$Frustration;

    .line 7
    iput-object p6, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->error:Lcom/datadog/android/rum/model/ActionEvent$Error;

    .line 8
    iput-object p7, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->crash:Lcom/datadog/android/rum/model/ActionEvent$Crash;

    .line 9
    iput-object p8, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->longTask:Lcom/datadog/android/rum/model/ActionEvent$LongTask;

    .line 10
    iput-object p9, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->resource:Lcom/datadog/android/rum/model/ActionEvent$Resource;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;Ljava/lang/String;Ljava/lang/Long;Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;Lcom/datadog/android/rum/model/ActionEvent$Frustration;Lcom/datadog/android/rum/model/ActionEvent$Error;Lcom/datadog/android/rum/model/ActionEvent$Crash;Lcom/datadog/android/rum/model/ActionEvent$LongTask;Lcom/datadog/android/rum/model/ActionEvent$Resource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x2

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_5

    move-object p7, v0

    :cond_5
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_6

    move-object p8, v0

    :cond_6
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_7

    move-object p10, v0

    :goto_0
    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move-object p10, p9

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {p1 .. p10}, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;-><init>(Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;Ljava/lang/String;Ljava/lang/Long;Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;Lcom/datadog/android/rum/model/ActionEvent$Frustration;Lcom/datadog/android/rum/model/ActionEvent$Error;Lcom/datadog/android/rum/model/ActionEvent$Crash;Lcom/datadog/android/rum/model/ActionEvent$LongTask;Lcom/datadog/android/rum/model/ActionEvent$Resource;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;Ljava/lang/String;Ljava/lang/Long;Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;Lcom/datadog/android/rum/model/ActionEvent$Frustration;Lcom/datadog/android/rum/model/ActionEvent$Error;Lcom/datadog/android/rum/model/ActionEvent$Crash;Lcom/datadog/android/rum/model/ActionEvent$LongTask;Lcom/datadog/android/rum/model/ActionEvent$Resource;ILjava/lang/Object;)Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->type:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->id:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->loadingTime:Ljava/lang/Long;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->target:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->frustration:Lcom/datadog/android/rum/model/ActionEvent$Frustration;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->error:Lcom/datadog/android/rum/model/ActionEvent$Error;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->crash:Lcom/datadog/android/rum/model/ActionEvent$Crash;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->longTask:Lcom/datadog/android/rum/model/ActionEvent$LongTask;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->resource:Lcom/datadog/android/rum/model/ActionEvent$Resource;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->copy(Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;Ljava/lang/String;Ljava/lang/Long;Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;Lcom/datadog/android/rum/model/ActionEvent$Frustration;Lcom/datadog/android/rum/model/ActionEvent$Error;Lcom/datadog/android/rum/model/ActionEvent$Crash;Lcom/datadog/android/rum/model/ActionEvent$LongTask;Lcom/datadog/android/rum/model/ActionEvent$Resource;)Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;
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

    sget-object v0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->Companion:Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;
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

    sget-object v0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->Companion:Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->type:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->loadingTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final component4()Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->target:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;

    return-object v0
.end method

.method public final component5()Lcom/datadog/android/rum/model/ActionEvent$Frustration;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->frustration:Lcom/datadog/android/rum/model/ActionEvent$Frustration;

    return-object v0
.end method

.method public final component6()Lcom/datadog/android/rum/model/ActionEvent$Error;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->error:Lcom/datadog/android/rum/model/ActionEvent$Error;

    return-object v0
.end method

.method public final component7()Lcom/datadog/android/rum/model/ActionEvent$Crash;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->crash:Lcom/datadog/android/rum/model/ActionEvent$Crash;

    return-object v0
.end method

.method public final component8()Lcom/datadog/android/rum/model/ActionEvent$LongTask;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->longTask:Lcom/datadog/android/rum/model/ActionEvent$LongTask;

    return-object v0
.end method

.method public final component9()Lcom/datadog/android/rum/model/ActionEvent$Resource;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->resource:Lcom/datadog/android/rum/model/ActionEvent$Resource;

    return-object v0
.end method

.method public final copy(Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;Ljava/lang/String;Ljava/lang/Long;Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;Lcom/datadog/android/rum/model/ActionEvent$Frustration;Lcom/datadog/android/rum/model/ActionEvent$Error;Lcom/datadog/android/rum/model/ActionEvent$Crash;Lcom/datadog/android/rum/model/ActionEvent$LongTask;Lcom/datadog/android/rum/model/ActionEvent$Resource;)Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;
    .locals 10
    .param p1    # Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;-><init>(Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;Ljava/lang/String;Ljava/lang/Long;Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;Lcom/datadog/android/rum/model/ActionEvent$Frustration;Lcom/datadog/android/rum/model/ActionEvent$Error;Lcom/datadog/android/rum/model/ActionEvent$Crash;Lcom/datadog/android/rum/model/ActionEvent$LongTask;Lcom/datadog/android/rum/model/ActionEvent$Resource;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;

    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->type:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->type:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->loadingTime:Ljava/lang/Long;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->loadingTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->target:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->target:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->frustration:Lcom/datadog/android/rum/model/ActionEvent$Frustration;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->frustration:Lcom/datadog/android/rum/model/ActionEvent$Frustration;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->error:Lcom/datadog/android/rum/model/ActionEvent$Error;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->error:Lcom/datadog/android/rum/model/ActionEvent$Error;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->crash:Lcom/datadog/android/rum/model/ActionEvent$Crash;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->crash:Lcom/datadog/android/rum/model/ActionEvent$Crash;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->longTask:Lcom/datadog/android/rum/model/ActionEvent$LongTask;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->longTask:Lcom/datadog/android/rum/model/ActionEvent$LongTask;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->resource:Lcom/datadog/android/rum/model/ActionEvent$Resource;

    iget-object p1, p1, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->resource:Lcom/datadog/android/rum/model/ActionEvent$Resource;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getCrash()Lcom/datadog/android/rum/model/ActionEvent$Crash;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->crash:Lcom/datadog/android/rum/model/ActionEvent$Crash;

    return-object v0
.end method

.method public final getError()Lcom/datadog/android/rum/model/ActionEvent$Error;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->error:Lcom/datadog/android/rum/model/ActionEvent$Error;

    return-object v0
.end method

.method public final getFrustration()Lcom/datadog/android/rum/model/ActionEvent$Frustration;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->frustration:Lcom/datadog/android/rum/model/ActionEvent$Frustration;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLoadingTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->loadingTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getLongTask()Lcom/datadog/android/rum/model/ActionEvent$LongTask;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->longTask:Lcom/datadog/android/rum/model/ActionEvent$LongTask;

    return-object v0
.end method

.method public final getResource()Lcom/datadog/android/rum/model/ActionEvent$Resource;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->resource:Lcom/datadog/android/rum/model/ActionEvent$Resource;

    return-object v0
.end method

.method public final getTarget()Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->target:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;

    return-object v0
.end method

.method public final getType()Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->type:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->type:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->id:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->loadingTime:Ljava/lang/Long;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->target:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->frustration:Lcom/datadog/android/rum/model/ActionEvent$Frustration;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ActionEvent$Frustration;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->error:Lcom/datadog/android/rum/model/ActionEvent$Error;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ActionEvent$Error;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->crash:Lcom/datadog/android/rum/model/ActionEvent$Crash;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ActionEvent$Crash;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->longTask:Lcom/datadog/android/rum/model/ActionEvent$LongTask;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ActionEvent$LongTask;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->resource:Lcom/datadog/android/rum/model/ActionEvent$Resource;

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ActionEvent$Resource;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    return v0
.end method

.method public final toJson()Lcom/google/gson/JsonElement;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->type:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string/jumbo v2, "type"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->id:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "id"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->loadingTime:Ljava/lang/Long;

    if-eqz v1, :cond_1

    const-string v2, "loading_time"

    invoke-static {v1, v0, v2}, Lr01/m;->x(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->target:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;

    if-eqz v1, :cond_2

    const-string/jumbo v2, "target"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->frustration:Lcom/datadog/android/rum/model/ActionEvent$Frustration;

    if-eqz v1, :cond_3

    const-string v2, "frustration"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ActionEvent$Frustration;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->error:Lcom/datadog/android/rum/model/ActionEvent$Error;

    if-eqz v1, :cond_4

    const-string v2, "error"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ActionEvent$Error;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_4
    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->crash:Lcom/datadog/android/rum/model/ActionEvent$Crash;

    if-eqz v1, :cond_5

    const-string v2, "crash"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ActionEvent$Crash;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_5
    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->longTask:Lcom/datadog/android/rum/model/ActionEvent$LongTask;

    if-eqz v1, :cond_6

    const-string v2, "long_task"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ActionEvent$LongTask;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_6
    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->resource:Lcom/datadog/android/rum/model/ActionEvent$Resource;

    if-eqz v1, :cond_7

    const-string v2, "resource"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ActionEvent$Resource;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_7
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->type:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->id:Ljava/lang/String;

    iget-object v2, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->loadingTime:Ljava/lang/Long;

    iget-object v3, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->target:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;

    iget-object v4, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->frustration:Lcom/datadog/android/rum/model/ActionEvent$Frustration;

    iget-object v5, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->error:Lcom/datadog/android/rum/model/ActionEvent$Error;

    iget-object v6, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->crash:Lcom/datadog/android/rum/model/ActionEvent$Crash;

    iget-object v7, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->longTask:Lcom/datadog/android/rum/model/ActionEvent$LongTask;

    iget-object v8, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;->resource:Lcom/datadog/android/rum/model/ActionEvent$Resource;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "ActionEventAction(type="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingTime="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", frustration="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", crash="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", longTask="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resource="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
