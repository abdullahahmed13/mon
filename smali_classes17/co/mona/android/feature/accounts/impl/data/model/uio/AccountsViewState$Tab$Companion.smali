.class public final Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0008\u001a\u00020\u0007*\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab$Companion;",
        "",
        "<init>",
        "()V",
        "Lkn/a;",
        "",
        "enable",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab;",
        "toTab",
        "(Lkn/a;Z)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab;",
        "impl_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab$Companion;-><init>()V

    return-void
.end method

.method public static synthetic toTab$default(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab$Companion;Lkn/a;ZILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab;
    .locals 0

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    move p2, p4

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab$Companion;->toTab(Lkn/a;Z)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final toTab(Lkn/a;Z)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab;
    .locals 5
    .param p1    # Lkn/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab;

    sget-object v1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;->Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId$Companion;

    invoke-virtual {v1, p1}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId$Companion;->fromAccountTabItem(Lkn/a;)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {p1}, Lkn/a;->b()I

    move-result p1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v3, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;Lco/mona/android/core/ui/StringResource;Z)V

    return-object v0
.end method
