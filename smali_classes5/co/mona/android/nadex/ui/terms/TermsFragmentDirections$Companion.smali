.class public final Lco/mona/android/nadex/ui/terms/TermsFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JI\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "co/mona/android/nadex/ui/terms/TermsFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "",
        "title",
        "",
        "imageRes",
        "Lco/mona/android/nadex/data/model/KycOnboardingProduct;",
        "onboardingProduct",
        "subtitle",
        "description",
        "",
        "finishActivity",
        "Landroidx/navigation/i0;",
        "actionTermsToSuccess",
        "(Ljava/lang/String;ILco/mona/android/nadex/data/model/KycOnboardingProduct;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/navigation/i0;",
        "ui_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/nadex/ui/terms/TermsFragmentDirections$Companion;-><init>()V

    return-void
.end method

.method public static synthetic actionTermsToSuccess$default(Lco/mona/android/nadex/ui/terms/TermsFragmentDirections$Companion;Ljava/lang/String;ILco/mona/android/nadex/data/model/KycOnboardingProduct;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 1

    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_2

    const/4 p6, 0x0

    :cond_2
    invoke-virtual/range {p0 .. p6}, Lco/mona/android/nadex/ui/terms/TermsFragmentDirections$Companion;->actionTermsToSuccess(Ljava/lang/String;ILco/mona/android/nadex/data/model/KycOnboardingProduct;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final actionTermsToSuccess(Ljava/lang/String;ILco/mona/android/nadex/data/model/KycOnboardingProduct;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/navigation/i0;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/nadex/data/model/KycOnboardingProduct;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkb2/x;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lkb2/x;-><init>(Ljava/lang/String;ILco/mona/android/nadex/data/model/KycOnboardingProduct;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
