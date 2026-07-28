.class public final Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Content"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001BS\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0008H\u00c6\u0003J\t\u0010(\u001a\u00020\nH\u00c6\u0003J\t\u0010)\u001a\u00020\u000cH\u00c6\u0003J\t\u0010*\u001a\u00020\u000eH\u00c6\u0003J\t\u0010+\u001a\u00020\u0010H\u00c6\u0003J\t\u0010,\u001a\u00020\u0012H\u00c6\u0003J_\u0010-\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012H\u00c7\u0001J\u0013\u0010.\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u000101H\u00d7\u0003J\t\u00102\u001a\u000203H\u00d7\u0001J\t\u00104\u001a\u000205H\u00d7\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$\u00a8\u00066"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;",
        "Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;",
        "topAppBarUiState",
        "Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;",
        "contentRows",
        "",
        "Lio/intercom/android/sdk/m5/conversation/states/ContentRow;",
        "bottomBarUiState",
        "Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;",
        "networkState",
        "Lio/intercom/android/sdk/m5/conversation/states/NetworkState;",
        "bottomSheetState",
        "Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;",
        "floatingIndicatorState",
        "Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;",
        "teamPresenceState",
        "Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;",
        "voiceTranscriptionState",
        "Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;",
        "<init>",
        "(Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;)V",
        "getTopAppBarUiState",
        "()Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;",
        "getContentRows",
        "()Ljava/util/List;",
        "getBottomBarUiState",
        "()Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;",
        "getNetworkState",
        "()Lio/intercom/android/sdk/m5/conversation/states/NetworkState;",
        "getBottomSheetState",
        "()Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;",
        "getFloatingIndicatorState",
        "()Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;",
        "getTeamPresenceState",
        "()Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;",
        "getVoiceTranscriptionState",
        "()Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final bottomBarUiState:Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bottomSheetState:Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contentRows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/conversation/states/ContentRow;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final floatingIndicatorState:Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkState:Lio/intercom/android/sdk/m5/conversation/states/NetworkState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final teamPresenceState:Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final topAppBarUiState:Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final voiceTranscriptionState:Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;)V
    .locals 0
    .param p1    # Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/intercom/android/sdk/m5/conversation/states/NetworkState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/m5/conversation/states/ContentRow;",
            ">;",
            "Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;",
            "Lio/intercom/android/sdk/m5/conversation/states/NetworkState;",
            "Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;",
            "Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;",
            "Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;",
            "Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->topAppBarUiState:Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;

    .line 3
    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->contentRows:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->bottomBarUiState:Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;

    .line 5
    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->networkState:Lio/intercom/android/sdk/m5/conversation/states/NetworkState;

    .line 6
    iput-object p5, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->bottomSheetState:Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;

    .line 7
    iput-object p6, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->floatingIndicatorState:Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;

    .line 8
    iput-object p7, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->teamPresenceState:Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;

    .line 9
    iput-object p8, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->voiceTranscriptionState:Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;

    return-void
.end method

.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    .line 10
    sget-object p4, Lio/intercom/android/sdk/m5/conversation/states/NetworkState$Connected;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/NetworkState$Connected;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, v0, 0x10

    if-eqz p4, :cond_1

    .line 11
    sget-object p4, Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState$Empty;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState$Empty;

    move-object v5, p4

    goto :goto_0

    :cond_1
    move-object v5, p5

    :goto_0
    and-int/lit16 p4, v0, 0x80

    if-eqz p4, :cond_2

    .line 12
    sget-object p4, Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Idle;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Idle;

    move-object v8, p4

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p6

    move-object/from16 v7, p7

    goto :goto_2

    :cond_2
    move-object/from16 v8, p8

    goto :goto_1

    .line 13
    :goto_2
    invoke-direct/range {v0 .. v8}, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;-><init>(Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;)V

    return-void
.end method

.method public static synthetic copy$default(Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->topAppBarUiState:Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->contentRows:Ljava/util/List;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->bottomBarUiState:Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->networkState:Lio/intercom/android/sdk/m5/conversation/states/NetworkState;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->bottomSheetState:Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->floatingIndicatorState:Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->teamPresenceState:Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->voiceTranscriptionState:Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->copy(Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;)Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->topAppBarUiState:Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/conversation/states/ContentRow;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->contentRows:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->bottomBarUiState:Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;

    return-object v0
.end method

.method public final component4()Lio/intercom/android/sdk/m5/conversation/states/NetworkState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->networkState:Lio/intercom/android/sdk/m5/conversation/states/NetworkState;

    return-object v0
.end method

.method public final component5()Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->bottomSheetState:Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;

    return-object v0
.end method

.method public final component6()Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->floatingIndicatorState:Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;

    return-object v0
.end method

.method public final component7()Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->teamPresenceState:Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;

    return-object v0
.end method

.method public final component8()Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->voiceTranscriptionState:Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;

    return-object v0
.end method

.method public final copy(Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;)Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;
    .locals 9
    .param p1    # Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/intercom/android/sdk/m5/conversation/states/NetworkState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/m5/conversation/states/ContentRow;",
            ">;",
            "Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;",
            "Lio/intercom/android/sdk/m5/conversation/states/NetworkState;",
            "Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;",
            "Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;",
            "Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;",
            "Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;",
            ")",
            "Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;-><init>(Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->topAppBarUiState:Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;

    iget-object v3, p1, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->topAppBarUiState:Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->contentRows:Ljava/util/List;

    iget-object v3, p1, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->contentRows:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->bottomBarUiState:Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;

    iget-object v3, p1, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->bottomBarUiState:Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->networkState:Lio/intercom/android/sdk/m5/conversation/states/NetworkState;

    iget-object v3, p1, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->networkState:Lio/intercom/android/sdk/m5/conversation/states/NetworkState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->bottomSheetState:Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;

    iget-object v3, p1, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->bottomSheetState:Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->floatingIndicatorState:Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;

    iget-object v3, p1, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->floatingIndicatorState:Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->teamPresenceState:Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;

    iget-object v3, p1, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->teamPresenceState:Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->voiceTranscriptionState:Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;

    iget-object p1, p1, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->voiceTranscriptionState:Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBottomBarUiState()Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->bottomBarUiState:Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;

    return-object v0
.end method

.method public final getBottomSheetState()Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->bottomSheetState:Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;

    return-object v0
.end method

.method public final getContentRows()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/conversation/states/ContentRow;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->contentRows:Ljava/util/List;

    return-object v0
.end method

.method public final getFloatingIndicatorState()Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->floatingIndicatorState:Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;

    return-object v0
.end method

.method public final getNetworkState()Lio/intercom/android/sdk/m5/conversation/states/NetworkState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->networkState:Lio/intercom/android/sdk/m5/conversation/states/NetworkState;

    return-object v0
.end method

.method public final getTeamPresenceState()Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->teamPresenceState:Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;

    return-object v0
.end method

.method public getTopAppBarUiState()Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->topAppBarUiState:Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;

    return-object v0
.end method

.method public final getVoiceTranscriptionState()Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->voiceTranscriptionState:Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->topAppBarUiState:Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->contentRows:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->bottomBarUiState:Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->networkState:Lio/intercom/android/sdk/m5/conversation/states/NetworkState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->bottomSheetState:Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->floatingIndicatorState:Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->teamPresenceState:Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->voiceTranscriptionState:Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Content(topAppBarUiState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->topAppBarUiState:Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentRows="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->contentRows:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomBarUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->bottomBarUiState:Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", networkState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->networkState:Lio/intercom/android/sdk/m5/conversation/states/NetworkState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomSheetState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->bottomSheetState:Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", floatingIndicatorState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->floatingIndicatorState:Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", teamPresenceState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->teamPresenceState:Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", voiceTranscriptionState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->voiceTranscriptionState:Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
