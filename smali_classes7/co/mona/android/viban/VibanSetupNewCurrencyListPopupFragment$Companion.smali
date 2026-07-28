.class public final Lco/mona/android/viban/VibanSetupNewCurrencyListPopupFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/viban/VibanSetupNewCurrencyListPopupFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/viban/VibanSetupNewCurrencyListPopupFragment$Companion;",
        "",
        "<init>",
        "()V",
        "MODEL_KEY",
        "",
        "LAYOUT",
        "newInstance",
        "Lco/mona/android/viban/VibanSetupNewCurrencyListPopupFragment;",
        "layout",
        "Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;",
        "app_legacy_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/viban/VibanSetupNewCurrencyListPopupFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lco/mona/android/viban/VibanSetupNewCurrencyListPopupFragment$Companion;Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;ILjava/lang/Object;)Lco/mona/android/viban/VibanSetupNewCurrencyListPopupFragment;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;->DEFAULT:Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/viban/VibanSetupNewCurrencyListPopupFragment$Companion;->newInstance(Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;)Lco/mona/android/viban/VibanSetupNewCurrencyListPopupFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;)Lco/mona/android/viban/VibanSetupNewCurrencyListPopupFragment;
    .locals 3
    .param p1    # Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/viban/VibanSetupNewCurrencyListPopupFragment;

    invoke-direct {v0}, Lco/mona/android/viban/VibanSetupNewCurrencyListPopupFragment;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "layout"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
