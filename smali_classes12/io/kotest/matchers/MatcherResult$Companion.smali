.class public final Lio/kotest/matchers/MatcherResult$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0087\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ4\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000c2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000cH\u0086\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "io/kotest/matchers/MatcherResult$Companion",
        "",
        "<init>",
        "()V",
        "",
        "passed",
        "",
        "failureMessage",
        "negatedFailureMessage",
        "Lio/kotest/matchers/e;",
        "invoke",
        "(ZLjava/lang/String;Ljava/lang/String;)Lio/kotest/matchers/e;",
        "Lkotlin/Function0;",
        "failureMessageFn",
        "negatedFailureMessageFn",
        "(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lio/kotest/matchers/e;",
        "kotest-assertions-api"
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
.field static final synthetic $$INSTANCE:Lio/kotest/matchers/MatcherResult$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/kotest/matchers/MatcherResult$Companion;

    invoke-direct {v0}, Lio/kotest/matchers/MatcherResult$Companion;-><init>()V

    sput-object v0, Lio/kotest/matchers/MatcherResult$Companion;->$$INSTANCE:Lio/kotest/matchers/MatcherResult$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(ZLjava/lang/String;Ljava/lang/String;)Lio/kotest/matchers/e;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lio/kotest/matchers/d;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lio/kotest/matchers/d;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lio/kotest/matchers/d;

    const/4 v1, 0x1

    invoke-direct {p2, p3, v1}, Lio/kotest/matchers/d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v0, p2}, Lio/kotest/matchers/MatcherResult$Companion;->invoke(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lio/kotest/matchers/e;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lio/kotest/matchers/e;
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/kotest/matchers/e;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance p1, Lha/e;

    const/16 v0, 0xa

    invoke-direct {p1, p2, p3, v0}, Lha/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1
.end method
