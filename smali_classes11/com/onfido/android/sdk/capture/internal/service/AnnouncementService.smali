.class public Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J+\u0010\n\u001a\u00020\u000b2\u0012\u0010\u000c\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000e0\r\"\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0008H\u0017\u00a2\u0006\u0002\u0010\u0010J\u001e\u0010\n\u001a\u00020\u000b2\n\u0010\u0011\u001a\u00020\u0012\"\u00020\u00132\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0008H\u0017J+\u0010\u0014\u001a\u00020\u00152\u0012\u0010\u0011\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000e0\r\"\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0008H\u0016\u00a2\u0006\u0002\u0010\u0016J\u001e\u0010\u0014\u001a\u00020\u00152\n\u0010\u0011\u001a\u00020\u0012\"\u00020\u00132\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0008H\u0016J\u0008\u0010\u0017\u001a\u00020\u0018H\u0012J\u0008\u0010\u0019\u001a\u00020\u0008H\u0012J\u0008\u0010\u001a\u001a\u00020\u000bH\u0017J\u0010\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u000f\u001a\u00020\u0008H\u0012J\u000e\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001dH\u0012J\u0010\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020 H\u0017R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\t\u00a8\u0006!"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "accessibilityManager",
        "Landroid/view/accessibility/AccessibilityManager;",
        "isEnabled",
        "",
        "()Z",
        "announceString",
        "Lio/reactivex/rxjava3/core/Completable;",
        "announcementText",
        "",
        "",
        "shouldInterrupt",
        "([Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Completable;",
        "resIds",
        "",
        "",
        "announceStringAsync",
        "",
        "([Ljava/lang/String;Z)V",
        "executeWhenEnabled",
        "Lio/reactivex/rxjava3/core/CompletableTransformer;",
        "hasEnabledSpokenAccessibilityService",
        "interruptAnnouncement",
        "interruptBeforeAnnouncement",
        "isAccessibilityEnabledSingle",
        "Lio/reactivex/rxjava3/core/Single;",
        "sendEvent",
        "event",
        "Landroid/view/accessibility/AccessibilityEvent;",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lcom/onfido/android/sdk/capture/common/di/qualifier/ApplicationContext;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->context:Landroid/content/Context;

    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-static {p1, v0}, Ln2/a;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    return-void
.end method

.method public static synthetic a(Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->isAccessibilityEnabledSingle$lambda$7(Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic announceString$default(Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;[IZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Completable;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->announceString([IZ)Lio/reactivex/rxjava3/core/Completable;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: announceString"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic announceString$default(Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;[Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Completable;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->announceString([Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Completable;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: announceString"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final announceString$lambda$3(Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;[Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    const/16 v1, 0x4000

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_1
    return-void
.end method

.method public static synthetic announceStringAsync$default(Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;[IZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->announceStringAsync([IZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: announceStringAsync"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic announceStringAsync$default(Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;[Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->announceStringAsync([Ljava/lang/String;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: announceStringAsync"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic b(ZLcom/onfido/android/sdk/capture/internal/service/AnnouncementService;Lio/reactivex/rxjava3/core/Completable;)Lio/reactivex/rxjava3/core/CompletableSource;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->interruptBeforeAnnouncement$lambda$8(ZLcom/onfido/android/sdk/capture/internal/service/AnnouncementService;Lio/reactivex/rxjava3/core/Completable;)Lio/reactivex/rxjava3/core/CompletableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;Lio/reactivex/rxjava3/core/Completable;)Lio/reactivex/rxjava3/core/CompletableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->executeWhenEnabled$lambda$6(Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;Lio/reactivex/rxjava3/core/Completable;)Lio/reactivex/rxjava3/core/CompletableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;)V
    .locals 0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->interruptAnnouncement$lambda$5(Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;)V

    return-void
.end method

.method public static synthetic e(Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->sendEvent$lambda$4(Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method private executeWhenEnabled()Lio/reactivex/rxjava3/core/CompletableTransformer;
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method private static final executeWhenEnabled$lambda$6(Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;Lio/reactivex/rxjava3/core/Completable;)Lio/reactivex/rxjava3/core/CompletableSource;
    .locals 3

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->isAccessibilityEnabledSingle()Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService$executeWhenEnabled$1$1;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService$executeWhenEnabled$1$1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "predicate is null"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Lqd3/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lqd3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService$executeWhenEnabled$1$2;

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService$executeWhenEnabled$1$2;-><init>(Lio/reactivex/rxjava3/core/Completable;)V

    new-instance p1, Lod3/b;

    const/4 v0, 0x4

    invoke-direct {p1, v1, p0, v0}, Lod3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1
.end method

.method public static synthetic f(Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;[Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->announceString$lambda$3(Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;[Ljava/lang/String;)V

    return-void
.end method

.method private hasEnabledSpokenAccessibilityService()Z
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final interruptAnnouncement$lambda$5(Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;)V
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->interrupt()V

    :cond_0
    return-void
.end method

.method private interruptBeforeAnnouncement(Z)Lio/reactivex/rxjava3/core/CompletableTransformer;
    .locals 1

    new-instance v0, Lc41/b;

    invoke-direct {v0, p1, p0}, Lc41/b;-><init>(ZLcom/onfido/android/sdk/capture/internal/service/AnnouncementService;)V

    return-object v0
.end method

.method private static final interruptBeforeAnnouncement$lambda$8(ZLcom/onfido/android/sdk/capture/internal/service/AnnouncementService;Lio/reactivex/rxjava3/core/Completable;)Lio/reactivex/rxjava3/core/CompletableSource;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->interruptAnnouncement()Lio/reactivex/rxjava3/core/Completable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "next is null"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance p1, Lod3/b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lod3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1

    :cond_0
    return-object p2
.end method

.method private isAccessibilityEnabledSingle()Lio/reactivex/rxjava3/core/Single;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, La61/g;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, La61/g;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ltd3/b;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Ltd3/b;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method

.method private static final isAccessibilityEnabledSingle$lambda$7(Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->hasEnabledSpokenAccessibilityService()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final sendEvent$lambda$4(Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public announceString([IZ)Lio/reactivex/rxjava3/core/Completable;
    .locals 6
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget v4, p1, v3

    iget-object v5, p0, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->context:Landroid/content/Context;

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-array p1, v2, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->announceString([Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Completable;

    move-result-object p1

    return-object p1
.end method

.method public announceString([Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Completable;
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lco/mona/android/core/data/model/d;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lco/mona/android/core/data/model/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3
    new-instance p1, Lod3/f;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lod3/f;-><init>(Ljava/lang/Object;I)V

    .line 4
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->executeWhenEnabled()Lio/reactivex/rxjava3/core/CompletableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Completable;->e(Lio/reactivex/rxjava3/core/CompletableTransformer;)Lio/reactivex/rxjava3/core/Completable;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->interruptBeforeAnnouncement(Z)Lio/reactivex/rxjava3/core/CompletableTransformer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Completable;->e(Lio/reactivex/rxjava3/core/CompletableTransformer;)Lio/reactivex/rxjava3/core/Completable;

    move-result-object p1

    return-object p1
.end method

.method public announceStringAsync([IZ)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->announceString([IZ)Lio/reactivex/rxjava3/core/Completable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Completable;->d()V

    return-void
.end method

.method public announceStringAsync([Ljava/lang/String;Z)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->announceString([Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Completable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Completable;->d()V

    return-void
.end method

.method public interruptAnnouncement()Lio/reactivex/rxjava3/core/Completable;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lao1/c;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lao1/c;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lod3/f;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lod3/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->executeWhenEnabled()Lio/reactivex/rxjava3/core/CompletableTransformer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/core/Completable;->e(Lio/reactivex/rxjava3/core/CompletableTransformer;)Lio/reactivex/rxjava3/core/Completable;

    move-result-object v0

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->hasEnabledSpokenAccessibilityService()Z

    move-result v0

    return v0
.end method

.method public sendEvent(Landroid/view/accessibility/AccessibilityEvent;)Lio/reactivex/rxjava3/core/Completable;
    .locals 2
    .param p1    # Landroid/view/accessibility/AccessibilityEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lco/mona/android/core/data/model/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lod3/f;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lod3/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->executeWhenEnabled()Lio/reactivex/rxjava3/core/CompletableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Completable;->e(Lio/reactivex/rxjava3/core/CompletableTransformer;)Lio/reactivex/rxjava3/core/Completable;

    move-result-object p1

    return-object p1
.end method
