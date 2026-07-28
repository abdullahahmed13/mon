.class public final Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000c\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment$Companion;",
        "",
        "<init>",
        "()V",
        "Lco/mona/android/core/ui/StringResource;",
        "message",
        "Ly71/b;",
        "onDismissCallbackListener",
        "Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment;",
        "createSucceedStateFragment",
        "(Lco/mona/android/core/ui/StringResource;Ly71/b;)Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment;",
        "",
        "ARGUMENT_KEY_RESULT_TYPE",
        "Ljava/lang/String;",
        "feature_reward_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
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
    invoke-direct {p0}, Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic createSucceedStateFragment$default(Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment$Companion;Lco/mona/android/core/ui/StringResource;Ly71/b;ILjava/lang/Object;)Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment$Companion;->createSucceedStateFragment(Lco/mona/android/core/ui/StringResource;Ly71/b;)Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createSucceedStateFragment(Lco/mona/android/core/ui/StringResource;Ly71/b;)Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment;
    .locals 9
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment;

    invoke-direct {v0}, Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment;-><init>()V

    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackClaimResultState;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const v5, 0x7f154e6e

    invoke-direct {v4, v5, v2, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const v5, 0x7f0601b4

    const/4 v6, 0x0

    const v3, 0x7f0818ba

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackClaimResultState;-><init>(Lco/mona/android/core/ui/StringResource;ILco/mona/android/core/ui/StringResource;ILco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "ARGUMENT_KEY_RESULT_TYPE"

    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz p2, :cond_0

    iput-object p2, v0, Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment;->A0:Ly71/b;

    :cond_0
    return-object v0
.end method
