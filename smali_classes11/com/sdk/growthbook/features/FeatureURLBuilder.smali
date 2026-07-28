.class public final Lcom/sdk/growthbook/features/FeatureURLBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/growthbook/features/FeatureURLBuilder$Companion;,
        Lcom/sdk/growthbook/features/FeatureURLBuilder$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/sdk/growthbook/features/FeatureURLBuilder;",
        "",
        "gbOptions",
        "Lcom/sdk/growthbook/model/GBOptions;",
        "<init>",
        "(Lcom/sdk/growthbook/model/GBOptions;)V",
        "buildUrl",
        "",
        "apiKey",
        "featureRefreshStrategy",
        "Lcom/sdk/growthbook/utils/FeatureRefreshStrategy;",
        "Companion",
        "GrowthBook_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/sdk/growthbook/features/FeatureURLBuilder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_STREAMING_HOST:Ljava/lang/String; = "https://cdn.growthbook.io"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENTS_PATH:Ljava/lang/String; = "sub"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FEATURE_PATH:Ljava/lang/String; = "api/features"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REMOTE_FEATURE_PATH:Ljava/lang/String; = "api/eval"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final gbOptions:Lcom/sdk/growthbook/model/GBOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sdk/growthbook/features/FeatureURLBuilder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sdk/growthbook/features/FeatureURLBuilder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sdk/growthbook/features/FeatureURLBuilder;->Companion:Lcom/sdk/growthbook/features/FeatureURLBuilder$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sdk/growthbook/model/GBOptions;)V
    .locals 0
    .param p1    # Lcom/sdk/growthbook/model/GBOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sdk/growthbook/features/FeatureURLBuilder;->gbOptions:Lcom/sdk/growthbook/model/GBOptions;

    return-void
.end method

.method public static synthetic buildUrl$default(Lcom/sdk/growthbook/features/FeatureURLBuilder;Ljava/lang/String;Lcom/sdk/growthbook/utils/FeatureRefreshStrategy;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/sdk/growthbook/utils/FeatureRefreshStrategy;->STALE_WHILE_REVALIDATE:Lcom/sdk/growthbook/utils/FeatureRefreshStrategy;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sdk/growthbook/features/FeatureURLBuilder;->buildUrl(Ljava/lang/String;Lcom/sdk/growthbook/utils/FeatureRefreshStrategy;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final buildUrl(Ljava/lang/String;Lcom/sdk/growthbook/utils/FeatureRefreshStrategy;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sdk/growthbook/utils/FeatureRefreshStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/sdk/growthbook/utils/FeatureRefreshStrategy;->SERVER_SENT_EVENTS:Lcom/sdk/growthbook/utils/FeatureRefreshStrategy;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/sdk/growthbook/features/FeatureURLBuilder;->gbOptions:Lcom/sdk/growthbook/model/GBOptions;

    invoke-virtual {v0}, Lcom/sdk/growthbook/model/GBOptions;->getStreamingHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "https://cdn.growthbook.io"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sdk/growthbook/features/FeatureURLBuilder;->gbOptions:Lcom/sdk/growthbook/model/GBOptions;

    invoke-virtual {v0}, Lcom/sdk/growthbook/model/GBOptions;->getApiHost()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    sget-object v1, Lcom/sdk/growthbook/features/FeatureURLBuilder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_4

    const/4 v1, 0x2

    if-eq p2, v1, :cond_3

    const/4 v1, 0x3

    if-ne p2, v1, :cond_2

    const-string p2, "api/eval"

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    const-string p2, "sub"

    goto :goto_1

    :cond_4
    const-string p2, "api/features"

    :goto_1
    const/16 v1, 0x2f

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->P(Ljava/lang/CharSequence;C)Z

    move-result v1

    const-string v2, "/"

    if-eqz v1, :cond_5

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_5
    invoke-static {v0, v2, p2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_2
    invoke-static {p2, v2, p1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
