.class public final Lco/mona/android/polyglot/PolyglotContextWrapper$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "co/mona/android/polyglot/PolyglotContextWrapper$Companion",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "base",
        "Lco/mona/android/core/data/repository/TranslationRepository;",
        "translationRepository",
        "Landroid/content/ContextWrapper;",
        "wrap",
        "(Landroid/content/Context;Lco/mona/android/core/data/repository/TranslationRepository;)Landroid/content/ContextWrapper;",
        "polyglot_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/polyglot/PolyglotContextWrapper$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final wrap(Landroid/content/Context;Lco/mona/android/core/data/repository/TranslationRepository;)Landroid/content/ContextWrapper;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/repository/TranslationRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lwd2/b;

    invoke-direct {v0, p1, p2}, Lwd2/b;-><init>(Landroid/content/Context;Lco/mona/android/core/data/repository/TranslationRepository;)V

    return-object v0
.end method
