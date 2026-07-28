.class public final Lio/intercom/android/sdk/post/PostActivityV2;
.super Lio/intercom/android/sdk/activities/IntercomBaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/post/PostActivityV2$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0001\u0018\u0000 $2\u00020\u0001:\u0001$B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0014J\u0008\u0010\u001a\u001a\u00020\u0017H\u0002J\u0008\u0010\u001b\u001a\u00020\u001cH\u0002J\u0008\u0010\u001d\u001a\u00020\u001eH\u0002J\u0008\u0010\u001f\u001a\u00020\u0017H\u0002J\u0008\u0010 \u001a\u00020!H\u0002J\u0008\u0010\"\u001a\u00020!H\u0002J\u0008\u0010#\u001a\u00020\u001eH\u0002R#\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R?\u0010\u000b\u001a&\u0012\u000c\u0012\n \u0006*\u0004\u0018\u00010\r0\r \u0006*\u0012\u0012\u000c\u0012\n \u0006*\u0004\u0018\u00010\r0\r\u0018\u00010\u000c0\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\n\u001a\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0011\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\n\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006%"
    }
    d2 = {
        "Lio/intercom/android/sdk/post/PostActivityV2;",
        "Lio/intercom/android/sdk/activities/IntercomBaseActivity;",
        "<init>",
        "()V",
        "injector",
        "Lio/intercom/android/sdk/Injector;",
        "kotlin.jvm.PlatformType",
        "getInjector",
        "()Lio/intercom/android/sdk/Injector;",
        "injector$delegate",
        "Lkotlin/Lazy;",
        "appConfigProvider",
        "Lio/intercom/android/sdk/Provider;",
        "Lio/intercom/android/sdk/identity/AppConfig;",
        "getAppConfigProvider",
        "()Lio/intercom/android/sdk/Provider;",
        "appConfigProvider$delegate",
        "timeFormatter",
        "Lio/intercom/android/sdk/utilities/TimeFormatter;",
        "getTimeFormatter",
        "()Lio/intercom/android/sdk/utilities/TimeFormatter;",
        "timeFormatter$delegate",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "openConversation",
        "getPart",
        "Lio/intercom/android/sdk/models/Part;",
        "getUserStatus",
        "",
        "sendPostAsRead",
        "isComposerVisible",
        "",
        "isPreview",
        "getConversationId",
        "Companion",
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
.field public static final $stable:I

.field private static final COMPOSER_IS_VISIBLE:Ljava/lang/String; = "composer_is_visible"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lio/intercom/android/sdk/post/PostActivityV2$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LAST_PARTICIPANT:Ljava/lang/String; = "last_participant"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PARCEL_CONVERSATION_ID:Ljava/lang/String; = "parcel_conversation_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PARCEL_PART:Ljava/lang/String; = "parcel_part"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final POST_PREVIEW:Ljava/lang/String; = "is_post_preview"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final appConfigProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final injector$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeFormatter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/post/PostActivityV2$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/post/PostActivityV2$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/post/PostActivityV2;->Companion:Lio/intercom/android/sdk/post/PostActivityV2$Companion;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/post/PostActivityV2;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lio/intercom/android/sdk/activities/IntercomBaseActivity;-><init>()V

    new-instance v0, Lio/intercom/android/sdk/post/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/post/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/post/PostActivityV2;->injector$delegate:Lkotlin/Lazy;

    new-instance v0, Lio/intercom/android/sdk/post/b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lio/intercom/android/sdk/post/b;-><init>(Lio/intercom/android/sdk/post/PostActivityV2;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/post/PostActivityV2;->appConfigProvider$delegate:Lkotlin/Lazy;

    new-instance v0, Lio/intercom/android/sdk/post/b;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lio/intercom/android/sdk/post/b;-><init>(Lio/intercom/android/sdk/post/PostActivityV2;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/post/PostActivityV2;->timeFormatter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic X(Lio/intercom/android/sdk/post/PostActivityV2;)Lio/intercom/android/sdk/utilities/TimeFormatter;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/post/PostActivityV2;->timeFormatter_delegate$lambda$2(Lio/intercom/android/sdk/post/PostActivityV2;)Lio/intercom/android/sdk/utilities/TimeFormatter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(Lio/intercom/android/sdk/post/PostActivityV2;)Lio/intercom/android/sdk/Provider;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/post/PostActivityV2;->appConfigProvider_delegate$lambda$1(Lio/intercom/android/sdk/post/PostActivityV2;)Lio/intercom/android/sdk/Provider;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z()Lio/intercom/android/sdk/Injector;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/post/PostActivityV2;->injector_delegate$lambda$0()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getAppConfigProvider(Lio/intercom/android/sdk/post/PostActivityV2;)Lio/intercom/android/sdk/Provider;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/post/PostActivityV2;->getAppConfigProvider()Lio/intercom/android/sdk/Provider;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getConversationId(Lio/intercom/android/sdk/post/PostActivityV2;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/post/PostActivityV2;->getConversationId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInjector(Lio/intercom/android/sdk/post/PostActivityV2;)Lio/intercom/android/sdk/Injector;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/post/PostActivityV2;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPart(Lio/intercom/android/sdk/post/PostActivityV2;)Lio/intercom/android/sdk/models/Part;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/post/PostActivityV2;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getUserStatus(Lio/intercom/android/sdk/post/PostActivityV2;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/post/PostActivityV2;->getUserStatus()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isComposerVisible(Lio/intercom/android/sdk/post/PostActivityV2;)Z
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/post/PostActivityV2;->isComposerVisible()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isPreview(Lio/intercom/android/sdk/post/PostActivityV2;)Z
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/post/PostActivityV2;->isPreview()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$openConversation(Lio/intercom/android/sdk/post/PostActivityV2;)V
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/post/PostActivityV2;->openConversation()V

    return-void
.end method

.method public static final synthetic access$sendPostAsRead(Lio/intercom/android/sdk/post/PostActivityV2;)V
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/post/PostActivityV2;->sendPostAsRead()V

    return-void
.end method

.method private static final appConfigProvider_delegate$lambda$1(Lio/intercom/android/sdk/post/PostActivityV2;)Lio/intercom/android/sdk/Provider;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/post/PostActivityV2;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/Injector;->getAppConfigProvider()Lio/intercom/android/sdk/Provider;

    move-result-object p0

    return-object p0
.end method

.method private final getAppConfigProvider()Lio/intercom/android/sdk/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/intercom/android/sdk/Provider<",
            "Lio/intercom/android/sdk/identity/AppConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/post/PostActivityV2;->appConfigProvider$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/Provider;

    return-object v0
.end method

.method private final getConversationId()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v1, "parcel_conversation_id"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getInjector()Lio/intercom/android/sdk/Injector;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/post/PostActivityV2;->injector$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/Injector;

    return-object v0
.end method

.method private final getPart()Lio/intercom/android/sdk/models/Part;
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lio/intercom/android/sdk/models/Part;

    const-string v2, "parcel_part"

    invoke-static {v0, v2, v1}, Lorg/spongycastle/crypto/engines/a;->C(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0, v2, v1}, Lcom/bumptech/glide/d;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/models/Part;

    if-nez v0, :cond_0

    sget-object v0, Lio/intercom/android/sdk/models/Part;->NULL:Lio/intercom/android/sdk/models/Part;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, Lio/intercom/android/sdk/models/Part;->NULL:Lio/intercom/android/sdk/models/Part;

    return-object v0
.end method

.method private final getTimeFormatter()Lio/intercom/android/sdk/utilities/TimeFormatter;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/post/PostActivityV2;->timeFormatter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/utilities/TimeFormatter;

    return-object v0
.end method

.method private final getUserStatus()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "last_participant"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-class v2, Lio/intercom/android/sdk/models/LastParticipatingAdmin;

    invoke-static {v0, v1, v2}, Lcom/bumptech/glide/d;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/models/LastParticipatingAdmin;

    invoke-static {v0}, Lio/intercom/android/sdk/models/LastParticipatingAdmin;->isNull(Lio/intercom/android/sdk/models/LastParticipatingAdmin;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lio/intercom/android/sdk/post/PostActivityV2;->getTimeFormatter()Lio/intercom/android/sdk/utilities/TimeFormatter;

    move-result-object v1

    invoke-direct {p0}, Lio/intercom/android/sdk/post/PostActivityV2;->getAppConfigProvider()Lio/intercom/android/sdk/Provider;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lio/intercom/android/sdk/utilities/TimeFormatter;->getAdminActiveStatus(Lio/intercom/android/sdk/models/LastParticipatingAdmin;Lio/intercom/android/sdk/Provider;)Ljava/lang/CharSequence;

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method private static final injector_delegate$lambda$0()Lio/intercom/android/sdk/Injector;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    return-object v0
.end method

.method private final isComposerVisible()Z
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, "composer_is_visible"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method private final isPreview()Z
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v1, "is_post_preview"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private final openConversation()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v1, "parcel_conversation_id"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lio/intercom/android/sdk/post/PostActivityV2;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v1

    invoke-direct {p0}, Lio/intercom/android/sdk/post/PostActivityV2;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Part;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lio/intercom/android/sdk/metrics/MetricTracker;->openedConversationFromFull(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lio/intercom/android/sdk/m5/ConversationScreenOpenerKt;->getConversationIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final sendPostAsRead()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "parcel_conversation_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lio/intercom/android/sdk/post/PostActivityV2;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/Injector;->getDataLayer()Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->markConversationAsRead(Ljava/lang/String;)V

    invoke-direct {p0}, Lio/intercom/android/sdk/post/PostActivityV2;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/Injector;->getApi()Lio/intercom/android/sdk/api/Api;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/intercom/android/sdk/api/Api;->markConversationAsRead(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final timeFormatter_delegate$lambda$2(Lio/intercom/android/sdk/post/PostActivityV2;)Lio/intercom/android/sdk/utilities/TimeFormatter;
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/utilities/TimeFormatter;

    invoke-direct {p0}, Lio/intercom/android/sdk/post/PostActivityV2;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/Injector;->getTimeProvider()Lio/intercom/android/sdk/utilities/commons/TimeProvider;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lio/intercom/android/sdk/utilities/TimeFormatter;-><init>(Landroid/content/Context;Lio/intercom/android/sdk/utilities/commons/TimeProvider;)V

    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lio/intercom/android/sdk/activities/IntercomBaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lio/intercom/android/sdk/post/PostActivityV2$onCreate$1;

    invoke-direct {p1, p0}, Lio/intercom/android/sdk/post/PostActivityV2$onCreate$1;-><init>(Lio/intercom/android/sdk/post/PostActivityV2;)V

    const v0, -0x4f45ba52

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method
