.class public final Lwd2/b;
.super Landroid/content/ContextWrapper;
.source "SourceFile"


# static fields
.field public static final b:Lco/mona/android/polyglot/PolyglotContextWrapper$Companion;


# instance fields
.field public final a:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/polyglot/PolyglotContextWrapper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/polyglot/PolyglotContextWrapper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lwd2/b;->b:Lco/mona/android/polyglot/PolyglotContextWrapper$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    new-instance p1, Lw62/a;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lw62/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lwd2/b;->a:Laf3/n;

    return-void
.end method

.method public static a(Lwd2/b;Lco/mona/android/core/data/repository/TranslationRepository;)Lwd2/c;
    .locals 1

    invoke-super {p0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v0, Lwd2/c;

    invoke-direct {v0, p0, p1}, Lwd2/c;-><init>(Landroid/content/res/Resources;Lco/mona/android/core/data/repository/TranslationRepository;)V

    return-object v0
.end method


# virtual methods
.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lwd2/b;->a:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd2/c;

    return-object v0
.end method
